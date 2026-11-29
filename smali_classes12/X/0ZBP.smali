.class public final LX/0ZBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgn;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0u:LX/0Si2;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsOrganicMoreOptionsHelper"


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/07sd;

.field public A03:LX/06lm;

.field public A04:LX/0ba1;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0Tox;

.field public A07:LX/0Tj3;

.field public A08:LX/0lol;

.field public A09:LX/03xd;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:LX/15zg;

.field public A0D:LX/0gln;

.field public A0E:LX/0mln;

.field public A0F:LX/10xf;

.field public A0G:LX/0TUn;

.field public A0H:LX/05zR;

.field public A0I:LX/03yV;

.field public A0J:LX/04sb;

.field public A0K:LX/0YsA;

.field public A0L:LX/0VCJ;

.field public A0M:LX/01tR;

.field public A0N:LX/0XEv;

.field public A0O:LX/0zaJ;

.field public A0P:LX/0cHO;

.field public A0Q:LX/12zi;

.field public A0R:LX/0ajY;

.field public A0S:LX/0YDj;

.field public A0T:LX/0fql;

.field public A0U:LX/0fql;

.field public A0V:LX/0N2o;

.field public A0W:LX/0Kw8;

.field public A0X:LX/0XKj;

.field public A0Y:LX/0TfD;

.field public A0Z:LX/0KNr;

.field public A0a:LX/0QOS;

.field public A0b:LX/0N5w;

.field public A0c:LX/0ILh;

.field public A0d:LX/0JO2;

.field public A0e:LX/01tQ;

.field public A0f:LX/02tE;

.field public A0g:LX/0JSi;

.field public A0h:LX/0NQu;

.field public A0i:LX/04iS;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:LX/14ze;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function3;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:LX/0ZLm;

.field public A0t:LX/0NVQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Si2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZBP;->A0u:LX/0Si2;

    return-void
.end method

.method public static final A00(LX/0ZBP;)LX/0Zhd;
    .locals 3

    iget-object v1, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p0, LX/0ZBP;->A0E:LX/0mln;

    invoke-virtual {v1, v0}, LX/04cQ;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/04Wz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A1B:LX/0Zhd;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zhd;->A06:LX/0Zhd;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v0

    iget-object v0, v0, LX/04cQ;->A00:LX/0Zhd;

    return-object v0
.end method

.method public static final A01(LX/0ZBP;)LX/0Zhd;
    .locals 2

    iget-object v1, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p0, LX/0ZBP;->A0E:LX/0mln;

    invoke-virtual {v1, v0}, LX/04cQ;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A1B:LX/0Zhd;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zhd;->A06:LX/0Zhd;

    return-object v0
.end method

.method public static final A02(LX/0MDO;LX/0OCP;LX/0ZBP;)LX/0M6g;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0OCP;->A02:LX/0TUn;

    :goto_0
    iput-object v0, p2, LX/0ZBP;->A0G:LX/0TUn;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OCP;->A01(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/0OCP;->A00()LX/0KKI;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LX/0M6g;->A03(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0M6g;

    invoke-direct {v0, p0}, LX/0M6g;-><init>(LX/0MDO;)V

    iget-object p0, p2, LX/0ZBP;->A03:LX/06lm;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03()LX/0LVo;
    .locals 19

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-object v0, v8, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v4, 0x9

    new-instance v3, LX/0ia5;

    invoke-direct/range {v3 .. v10}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0LVo;->A01:Z

    iput-object v3, v1, LX/0LVo;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LVo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v11, LX/0pcy;

    move-object v13, v6

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0pcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v10, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0, v11}, LX/06lm;->G4q(LX/0XmN;)V

    if-eqz v7, :cond_0

    new-instance v0, LX/0KOC;

    move-object v11, v7

    move-object v13, v8

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object v10, v0

    move-object v12, v1

    invoke-direct/range {v10 .. v17}, LX/0KOC;-><init>(LX/0jdG;LX/0LVo;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;)V

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    return-object v1

    :cond_0
    invoke-virtual {v1, v2}, LX/0LVo;->A01(Landroid/content/Context;)V

    return-object v1
.end method

.method private final A04()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0ZBP;->A0G:LX/0TUn;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R2b;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Lh5;->A08(Lcom/instagram/common/session/UserSession;)Z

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
    iget-boolean v0, v1, LX/0R2b;->A04:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0R2b;->A05:Z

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

.method public static final A05(LX/0ZBP;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZBP;->A0l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0ZBP;->A0j:Ljava/lang/String;

    const-string v0, "long_press_overflow_menu"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "long_press"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "more_button_tap"

    return-object v0
.end method

.method public static final A06(ZZZZ)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/001B;->A14()LX/06aO;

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
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0djv;LX/0Hu4;LX/0ZBP;LX/0I1i;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v4, p1

    if-eqz p1, :cond_2

    iget-object v2, p2, LX/0ZBP;->A0C:LX/15zg;

    iget-object v3, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v11

    invoke-static/range {p6 .. p6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0ZBP;->A0g:LX/0JSi;

    invoke-virtual {v0, p3}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v5

    iget-object v7, p2, LX/0ZBP;->A0j:Ljava/lang/String;

    invoke-static {p2}, LX/0ZBP;->A05(LX/0ZBP;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v11}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method public static A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V
    .locals 8

    iget-object v0, p3, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0ZBP;->A0u:LX/0Si2;

    iget-object v7, p3, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/0ZBP;->A0o()Z

    move-result v0

    invoke-virtual {v1, v7, p1, v0}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1b

    new-instance v5, LX/0F3y;

    invoke-direct {v5, v0, p1, p3}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    invoke-static {p1}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x24003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RrL;

    const v0, -0x526c7038

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqZ;

    invoke-direct {v0, v1}, LX/0HqZ;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v7, p1}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0NQl;

    invoke-direct {v1, v5, v6, v0}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v4, v1, LX/0NQl;->A06:I

    iput-object v3, v1, LX/0NQl;->A0D:Ljava/lang/String;

    iput v2, v1, LX/0NQl;->A00:F

    iput-object v0, v1, LX/0NQl;->A0C:Ljava/lang/String;

    iget-object v0, p2, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p3, p1}, LX/0ZBP;->A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void
.end method

.method public static A09(LX/06cp;LX/0ZBP;Ljava/util/List;I)V
    .locals 36

    const-string v17, "clipsItem"

    const-string v12, "media"

    const-string v16, "clipsItemState"

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const/4 v6, 0x1

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_cc

    const-string v1, "message"

    const-string v0, "Unsupported click action for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :pswitch_1
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v3, -0x13882e77

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleFeedInjection"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const/16 v1, 0x251

    invoke-static {v3, v1}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "media_id"

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v4, LX/0U1B;

    invoke-direct {v4, v1, v2, v2}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    const-string v5, "com.instagram.feed.injection.quick_injection_bottomsheet"

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0n2k;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0fiY;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0PdD;

    invoke-direct {v1, v0, v2}, LX/0PdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0fiY;->A02(LX/0qqz;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v3, -0x3fc14610

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v4, LX/0hmk;

    invoke-direct {v4, v0, v1}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x333

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v4}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v2, v0}, LX/09gh;->A01(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v3, -0x4c5b9bfa

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0BHC;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-static {v2, v0, v1, v3}, LX/0TOo;->A04(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0BHC;)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v4, v0, LX/0ZBP;->A0K:LX/0YsA;

    new-instance v5, LX/0XHA;

    invoke-direct {v5, v2, v3, v0}, LX/0XHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v3

    move v8, v7

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0YsA;->A1B(LX/07sg;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void

    :pswitch_5
    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_7
    const-wide/16 v7, -0x1

    iget-object v11, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v3, :cond_6

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_7

    iget v3, v3, LX/0mln;->A0E:I

    int-to-long v7, v3

    :cond_7
    iget-object v3, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-virtual {v3}, LX/01tQ;->A02()LX/04hR;

    move-result-object v3

    iget-object v5, v3, LX/04hR;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v3, 0x7b454713

    invoke-static {v9, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const-string v9, "pin_as_creator_pick"

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v11, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x134

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v11}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v1, "menu_option"

    invoke-interface {v3, v1, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x210

    invoke-static {v10, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    const-string v1, "viewer_session_id"

    invoke-interface {v3, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-static {v3, v1, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v3, LX/0YDc;->A00:LX/0YDc;

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0YDc;->A02(Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_8
    const-wide/16 v4, -0x1

    iget-object v10, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v7, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v7, :cond_d

    iget v4, v7, LX/0mln;->A0E:I

    int-to-long v4, v4

    :cond_d
    iget-object v7, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v7}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_e

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v8, 0x7b454713

    invoke-static {v9, v1, v8, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const-string v8, "unpin_creator_pick"

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOverflowMenuPinAsCreatorPickTap"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x134

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6, v10}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v1, "menu_option"

    invoke-interface {v6, v1, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x210

    invoke-static {v9, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_index"

    invoke-interface {v6, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    const-string v1, "viewer_session_id"

    invoke-interface {v6, v1, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-static {v6, v1, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v2, LX/0YDc;->A00:LX/0YDc;

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_11

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2, v1, v3, v0}, LX/0YDc;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :pswitch_9
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_12

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v3, 0x65b6c7eb

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v1, 0x180f7

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A0C:LX/15zg;

    const v1, 0x2425184a

    invoke-static {v6, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-static {v1, v5, v4, v3, v0}, LX/0SfC;->A00(LX/06cp;LX/06lm;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_13

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v5, 0x32b0168

    invoke-static {v3, v1, v5, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v1, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0HlF;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v0, v1, v6}, LX/0ZBP;->A0T(LX/0HlF;Z)V

    return-void

    :pswitch_b
    iget-object v5, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_14

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v3, 0x32b0168

    invoke-static {v5, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v1, v4, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HlF;

    invoke-direct {v1, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v0, v1, v2}, LX/0ZBP;->A0T(LX/0HlF;Z)V

    return-void

    :pswitch_c
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_15

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v5, 0x2b008d72

    invoke-static {v3, v1, v5, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    invoke-static {v1, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0HiH;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v0, v1, v6}, LX/0ZBP;->A0S(LX/0HiH;Z)V

    return-void

    :pswitch_d
    iget-object v5, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_16

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v3, 0x2b008d72

    invoke-static {v5, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v1, v4, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HiH;

    invoke-direct {v1, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v0, v1, v2}, LX/0ZBP;->A0S(LX/0HiH;Z)V

    return-void

    :pswitch_e
    sget-object v3, LX/0GH2;->A04:LX/0GH2;

    goto :goto_0

    :pswitch_f
    sget-object v3, LX/0GH2;->A03:LX/0GH2;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v5

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v7

    sget-object v1, LX/0GH2;->A04:LX/0GH2;

    if-ne v3, v1, :cond_17

    const/16 v1, 0x3b4

    :goto_1
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const-string v8, "user"

    const-string v9, "overflow_menu"

    invoke-static/range {v6 .. v11}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/16 v12, 0x10

    new-instance v4, LX/0Pko;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v11

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto/16 :goto_21

    :cond_17
    const/16 v1, 0x3b5

    goto :goto_1

    :pswitch_10
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_18

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v3, 0x2033727a

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v7, 0x38001

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZWN;

    iget-object v9, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x253

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0Zzt;->A03:LX/0Zzt;

    const v2, 0x7e19b984

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HzE;

    invoke-direct {v0, v1}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0ZWN;->A04(Landroid/content/Context;LX/0Zzt;LX/00eu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZWN;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HzE;

    invoke-direct {v0, v1}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v9

    const/16 v0, 0x185

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v10

    move-object v10, v14

    invoke-virtual/range {v7 .. v13}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v3, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v3, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v3}, LX/0Tj3;->A0H()I

    move-result v7

    const v3, 0x28027

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ajy;

    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_1a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v3, v9, v4}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    iget-object v10, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_1b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x2f66ad6e    # 2.0979993E-10f

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0HNe;

    invoke-direct {v8, v1, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    int-to-long v3, v7

    iget-object v7, v0, LX/0ZBP;->A0e:LX/01tQ;

    iget-object v1, v0, LX/0ZBP;->A0f:LX/02tE;

    iget-object v5, v1, LX/02tE;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_1c

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-wide/from16 v28, v3

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v29}, LX/0lxj;->A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HNe;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v0, LX/0ZBP;->A0D:LX/0gln;

    iget-object v7, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_1d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v4, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-virtual {v4, v3, v9, v1}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v1

    iget-object v5, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v5, :cond_20

    iget-object v4, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f130bf8

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f130bf7

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f08230d

    sget-object v1, LX/02jI;->A08:LX/02jI;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v9, v7

    move-object v10, v5

    move v15, v2

    move/from16 v16, v6

    invoke-interface/range {v8 .. v16}, LX/0gln;->E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_1f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v0, LX/0ZBP;->A0H:LX/05zR;

    const-string v0, "three_dot_menu"

    invoke-static {v2, v1, v0, v6}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    return-void

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_21

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v3, -0x3127dda9

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const/16 v1, 0x260

    invoke-static {v3, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_cc

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "media_igid"

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_23

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Uv0;->A03:Ljava/util/Set;

    invoke-static {v3, v7, v4, v1}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_22
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, LX/0Uv0;

    invoke-direct {v5, v6, v1, v7}, LX/0Uv0;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v4

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e70

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0LJB;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v7, LX/0NrR;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object v10, v6

    invoke-direct/range {v7 .. v17}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v7}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0Uv0;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_23
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_24

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const v3, 0x5b5a914c

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v7, -0x709414a

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_25

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_25
    const/4 v9, 0x0

    if-eqz v1, :cond_28

    const v1, 0x3497bf

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    :goto_3
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v5

    const-string v1, "linked_media_option_disabled"

    iput-object v1, v5, LX/0Y9l;->A0L:Ljava/lang/String;

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_27

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    :goto_4
    const v1, 0x7f133c1d

    :cond_26
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_27
    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a200003870L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133c1e

    if-eqz v0, :cond_26

    goto :goto_4

    :cond_28
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_29

    const v1, 0x352255

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_3

    :cond_29
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2a

    const v1, -0xf4b0bc

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    goto :goto_3

    :cond_2a
    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x20006

    iget-object v7, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KMx;

    iget-object v4, v0, LX/0ZBP;->A03:LX/06lm;

    const/16 v3, 0x14

    new-instance v1, LX/0kaE;

    invoke-direct {v1, v8, v0, v3}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0KMx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v8, v9, v1}, LX/0AJ4;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v1, LX/0Q2g;->A00:LX/0YbN;

    sget-object v0, LX/0Q2g;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    :pswitch_14
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_2b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const v3, -0x40fa97d

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x60059d0b

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v1, 0x62f6fe4

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81155400007581L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x20006

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KMx;

    iget-object v8, v0, LX/0ZBP;->A03:LX/06lm;

    const v1, -0x60d39050

    if-eqz v2, :cond_2d

    invoke-static {v5, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/088V;

    invoke-direct {v1, v0, v2}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v9, v3, v1}, LX/0KMx;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    return-void

    :cond_2c
    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v3, "linked_media_edit_missing_id"

    const v1, 0x7f135c32

    invoke-static {v4, v3, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v1

    goto :goto_5

    :cond_2d
    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x10

    new-instance v3, LX/088V;

    invoke-direct {v3, v0, v1}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v1, LX/088V;

    invoke-direct {v1, v0, v2}, LX/088V;-><init>(Ljava/lang/Object;I)V

    move-object v12, v3

    move-object v13, v1

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/0KMx;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/07xo;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-nez v1, :cond_cc

    :cond_2e
    iget-object v0, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "linked_media_edit_missing_data"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_2f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const v3, 0x61dc68dd

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v6, LX/0Tdg;->A03:LX/0Tdg;

    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v13, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8109fc00093a19L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v9, 0x0

    invoke-static {v2, v4, v10, v12}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, -0x602168e5

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rf3;

    invoke-direct {v0, v1}, LX/0Rf3;-><init>(LX/06cp;)V

    invoke-virtual {v6, v7, v0}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v0

    if-eqz v0, :cond_cc

    const v0, -0x53486bb2

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Oh;

    invoke-direct {v0, v1}, LX/01Oh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0Tdg;->A01(LX/01Oh;)Landroid/util/Rational;

    move-result-object v1

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    sget-object v0, LX/0Tdg;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    :cond_30
    if-eqz v5, :cond_31

    sget-object v0, LX/0McK;->A00:LX/0McK;

    invoke-virtual {v0, v4}, LX/0McK;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    :cond_31
    :try_start_0
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18f

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_32

    const-string v11, ""

    :cond_32
    invoke-static/range {v7 .. v13}, LX/07iZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error entering PiP mode"

    const-string v0, "ClipsViewerPipUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_33

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handlePlaybackSpeedControlsClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsLongPressRedesignPlaybackSpeed"

    new-instance v3, LX/0MDO;

    invoke-direct {v3, v2, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136adf

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0MDO;->A06:Ljava/lang/CharSequence;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, v3, v4, v0}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    invoke-virtual {v0, v3}, LX/0ZBP;->A0j(LX/0MDO;)V

    return-void

    :pswitch_17
    invoke-static {v0}, LX/0ZBP;->A0M(LX/0ZBP;)V

    return-void

    :pswitch_18
    const v1, 0x2c016

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CgS;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_34

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v8, LX/03vi;->A1H:LX/03vi;

    const/4 v9, 0x0

    move-object v6, v3

    move-object v7, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v9

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-virtual/range {v5 .. v15}, LX/0CgS;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/03xu;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    return-void

    :pswitch_19
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_35

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v1

    invoke-static {v1}, LX/0dep;->A00(LX/0F43;)Z

    move-result v5

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_cc

    const v2, 0x20023

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NTP;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_36

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f133b96

    if-eqz v5, :cond_37

    const v0, 0x7f133b98

    :cond_37
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0NTP;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :pswitch_1a
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_38

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_cc

    const v2, 0x20023

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NTP;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_39

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    xor-int/lit8 v1, v5, 0x1

    const v0, 0x7f13598a

    if-eqz v5, :cond_3a

    const v0, 0x7f13598b

    :cond_3a
    invoke-virtual {v3, v4, v2, v0, v1}, LX/0NTP;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;IZ)V

    return-void

    :pswitch_1b
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-nez v3, :cond_3b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityInfo;->BmA()Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_3d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    move-object v9, v10

    goto :goto_6

    :cond_3d
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_40

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_40

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81141400006fa9L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_40

    const-string v1, "match_ids"

    invoke-static {v1, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "ugc_id"

    invoke-static {v1, v8, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v2, :cond_3f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0UuP;->A00:Ljava/util/Set;

    invoke-static {v3, v15, v4, v1}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_3e
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.rights_manager.ig.notification_single_ugc"

    new-instance v8, LX/0NpF;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v6

    invoke-direct/range {v8 .. v20}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    new-instance v9, LX/0NrR;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yfl;

    invoke-virtual {v8, v3, v1, v0}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_3f
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v7, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_41

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalityInfo;->CrM()Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v10

    :cond_42
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f131b9d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_8
    invoke-static {v7}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v6

    const v1, 0x7f131b9e

    invoke-virtual {v6, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f131b9b

    new-instance v1, LX/0Lo3;

    invoke-direct {v1, v2, v7, v5, v8}, LX/0Lo3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f133b45

    const/4 v1, 0x7

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v4, v5}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6}, LX/0NOA;->A03()V

    invoke-static {v6}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_43
    const v0, -0x2514e415

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxB;->A01(LX/0K3t;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_cc

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v11, Ljava/util/ArrayDeque;

    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    const v0, 0x7f131b9c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v3, v0, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v6, v2

    invoke-static {v10, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_44
    invoke-static {v9}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto/16 :goto_8

    :cond_45
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_46

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v1}, LX/07Pk;->A00(LX/06cp;)LX/01To;

    move-result-object v1

    invoke-static {v1}, LX/07Qx;->A00(LX/01To;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_47

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v1}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    :cond_48
    iget-object v4, v0, LX/0ZBP;->A0R:LX/0ajY;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_49

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v3, LX/0oez;

    invoke-direct {v3, v1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_4a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v2, v1, LX/0Tj3;->A0H:LX/0mln;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4c

    iget v1, v2, LX/0mln;->A0E:I

    iget-object v0, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_4b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0ajY;->A03(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;I)V

    return-void

    :cond_4c
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v8, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v13, v0, LX/0ZBP;->A0e:LX/01tQ;

    iget-object v14, v0, LX/0ZBP;->A0f:LX/02tE;

    iget-object v10, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_4d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v12, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v12, :cond_4e

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v11, v13, v14}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4085

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xF;

    new-instance v7, LX/0XHN;

    invoke-direct/range {v7 .. v14}, LX/0XHN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/01tQ;LX/02tE;)V

    invoke-virtual {v0, v8, v7, v9, v10}, LX/03xF;->A00(Landroid/content/Context;LX/07sk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v2, v0, LX/0ZBP;->A02:LX/07sd;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onAppreciationClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0ZP0;->A04:LX/0ZP0;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/07sd;->El3(LX/0ZP0;LX/0Tox;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v3, "ClipsOrganicMoreOptionsHelper"

    new-instance v8, LX/0MDO;

    invoke-direct {v8, v5, v3}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/16 v18, 0x0

    if-nez v3, :cond_50

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->DTs()LX/0GHZ;

    move-result-object v4

    :goto_9
    sget-object v3, LX/0GHZ;->A03:LX/0GHZ;

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v10, :cond_55

    const v4, 0x7f133f37

    :cond_51
    :goto_a
    invoke-static {v7, v4}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/0MDO;->A06:Ljava/lang/CharSequence;

    iget-boolean v3, v0, LX/0ZBP;->A0r:Z

    const/16 v13, 0xa

    if-eqz v3, :cond_62

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v1}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4E()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_52

    :goto_b
    const v1, 0x24040

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81022f000207faL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_57

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_53

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_c
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_54
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_c

    :cond_55
    iget-boolean v3, v0, LX/0ZBP;->A0r:Z

    const v4, 0x7f133f34

    if-eqz v3, :cond_51

    const v4, 0x7f133f35

    goto :goto_a

    :cond_56
    move-object/from16 v4, v18

    goto/16 :goto_9

    :cond_57
    invoke-static {v1}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v1

    invoke-static {v1}, LX/0dep;->A00(LX/0F43;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_d

    :cond_5a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_e
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_e

    :cond_5c
    invoke-static {v1}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v7}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/0ZBP;->A0j(LX/0MDO;)V

    iget-object v4, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_5f

    iget v9, v1, LX/0mln;->A0E:I

    :cond_5f
    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0TKk;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810e80000151d2L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v7, v1}, LX/0TKk;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0L9c;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v1, v1, LX/0L9c;->A00:Ljava/lang/String;

    if-nez v1, :cond_61

    :cond_60
    invoke-static {v7}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :cond_61
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_62
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v10, :cond_65

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GRADUATE_TRIAL_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_63

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->BaY()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_64

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->CFI()LX/0GH2;

    move-result-object v4

    :goto_10
    sget-object v3, LX/0GH2;->A03:LX/0GH2;

    if-ne v4, v3, :cond_66

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    :goto_11
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_6a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_67

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTrialDict;->CFI()LX/0GH2;

    move-result-object v4

    :goto_12
    sget-object v3, LX/0GH2;->A04:LX/0GH2;

    if-ne v4, v3, :cond_65

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_TRIAL_AUTO_GRADUATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_68
    move-object/from16 v4, v18

    goto :goto_12

    :cond_69
    move-object/from16 v4, v18

    goto :goto_10

    :cond_6a
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-interface {v3}, LX/05uO;->BRj()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05qJ;

    invoke-static {v3}, LX/03c0;->A00(LX/05qJ;)LX/00l0;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_6b
    move-object/from16 v14, v18

    :cond_6c
    sget-object v11, LX/0lxf;->A00:LX/0lxf;

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_6d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    sget-object v3, LX/0HwY;->A00:LX/0Ybx;

    invoke-virtual {v4, v5, v3}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v11, v5, v3, v14}, LX/0lxf;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_70

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_6f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    move-object/from16 v3, v18

    goto :goto_14

    :cond_6f
    const v3, 0xd9a06e3

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HVx;

    invoke-direct {v3, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v3

    invoke-static {v5, v3}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v4

    invoke-static {v5, v10}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v11, v5, v10, v14}, LX/0lxf;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_71

    invoke-virtual {v4}, LX/0lgO;->A08()Z

    move-result v3

    if-eqz v3, :cond_71

    :cond_70
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_71
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_72

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const v3, 0x3a0709a2

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v5}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_75

    const v3, -0x676d3607

    invoke-static {v4, v3, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v11, LX/0lmY;->A00:LX/0lmY;

    const v3, -0x6d48ff3c

    invoke-static {v4, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v3, -0x255a6c50

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0G2f;

    invoke-direct {v3, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3, v5}, LX/0lmY;->A05(LX/0G2f;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_75

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810d0400104aa2L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_VOICE_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_73

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const v3, 0x5cdaa585

    invoke-static {v4, v1, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const-string v3, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v14, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v10, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v3, :cond_74

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v3}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v15

    invoke-static {v2, v6, v14, v10, v11}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q2_ClipsViewerLoggerUtil_logTurnOnVoiceTranslationsOptionImpression"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v14, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v10, v14}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v3, 0x16e

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-static {v3, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    invoke-virtual {v10, v11}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v3, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v3}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A25(Ljava/lang/String;)V

    sget-object v4, LX/0a4x;->A2E:LX/0a4x;

    const-string v3, "action"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v4, LX/0a4t;->A0x:LX/0a4t;

    const/16 v3, 0x19

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_75
    invoke-static {v5}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_76
    const v10, 0x3c09f

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_78

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const-wide/16 v3, 0x0

    goto :goto_15

    :cond_78
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1y()LX/05n6;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-interface {v3}, LX/05n6;->Cd6()LX/0R1E;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_7e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7e

    :cond_79
    :goto_16
    invoke-static {v5}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A4E()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7b

    :goto_17
    invoke-static {v5}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_7a

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810db4003b4e79L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7a

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    const v2, 0x80d8

    const v11, 0x80d8

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QHn;

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_7f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_7c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v3

    if-eqz v3, :cond_7d

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_18
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_7d
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_18

    :cond_7e
    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_16

    :cond_7f
    const v2, -0x4fba6fd1

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0HUK;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v2, v5}, LX/0QHn;->A08(LX/0HUK;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_80

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_82

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_19
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v4

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_83

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_19

    :cond_83
    const v2, 0x22128367

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0HqK;

    invoke-direct {v2, v3}, LX/0HqK;-><init>(LX/06cp;)V

    invoke-virtual {v4, v2, v5}, LX/0MhE;->A02(LX/0HqK;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_86

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_84

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    const v2, 0x277c8420

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0HYj;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x77a27505

    invoke-interface {v2, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_85

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_87

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    :cond_85
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_TO_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1a
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    const v1, 0x24040

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81022f000207faL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_89

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_FROM_REELS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1a

    :cond_89
    invoke-static {v1}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v1

    invoke-static {v1}, LX/0dep;->A00(LX/0F43;)Z

    move-result v1

    if-eqz v1, :cond_8b

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1b
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_8c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1b

    :cond_8c
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1c
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHn;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_8e

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1c

    :cond_8e
    invoke-static {v1}, LX/0P6d;->A00(Lcom/instagram/feed/media/Media;)LX/0HUJ;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8f
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_90

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_90
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-static {v1}, LX/0a7j;->A00(LX/0XQI;)LX/0IG0;

    move-result-object v2

    :goto_1d
    iget-object v1, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_92

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_91
    move-object/from16 v2, v18

    goto :goto_1d

    :cond_92
    invoke-static {v1}, LX/0RPc;->A00(LX/0Tox;)Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, LX/0IG0;->A03:LX/0IG0;

    if-ne v2, v1, :cond_94

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_93
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_95

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_94
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1e

    :cond_95
    invoke-static {v1}, LX/07Pe;->A00(LX/06cp;)LX/01TZ;

    move-result-object v1

    invoke-static {v1}, LX/07Qj;->A00(LX/01TZ;)Z

    move-result v1

    if-eqz v1, :cond_96

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1f
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_97

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_96
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1f

    :cond_97
    invoke-static {v1}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v1

    invoke-virtual {v0, v8, v1, v7}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v0, v8}, LX/0ZBP;->A0j(LX/0MDO;)V

    iget-object v4, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_98

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_98
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_99

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_9a

    iget v9, v1, LX/0mln;->A0E:I

    :cond_9a
    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, LX/0TKk;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810e80000151d2L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v7, v1}, LX/0TKk;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0L9c;

    move-result-object v1

    if-eqz v1, :cond_9b

    iget-object v1, v1, LX/0L9c;->A00:Ljava/lang/String;

    if-nez v1, :cond_9c

    :cond_9b
    invoke-static {v7}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :cond_9c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_9d
    iget-object v0, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move/from16 v26, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v26}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :pswitch_20
    iget-object v4, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_cc

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v1, "ClipsOrganicMoreOptionsHelper"

    new-instance v3, LX/0MDO;

    invoke-direct {v3, v2, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A0Y:LX/0TfD;

    iget-object v2, v1, LX/0TfD;->A0O:LX/07xs;

    const/4 v1, 0x0

    if-eqz v2, :cond_9e

    invoke-static {v4}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/16 v11, 0x31

    new-instance v4, LX/0885;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_21

    :cond_9e
    invoke-static {v1, v3, v0}, LX/0ZBP;->A0A(LX/0gfO;LX/0MDO;LX/0ZBP;)V

    return-void

    :pswitch_21
    iget-object v3, v0, LX/0ZBP;->A0K:LX/0YsA;

    new-instance v1, LX/0XGz;

    invoke-direct {v1, v0, v2}, LX/0XGz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0YsA;->A1A(LX/07sg;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :pswitch_22
    const v1, 0x80fb

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08zq;

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/08zq;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_23
    new-instance v3, LX/01px;

    invoke-direct {v3}, LX/01pG;-><init>()V

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void

    :pswitch_24
    const/4 v1, 0x6

    new-instance v3, LX/0Qbw;

    invoke-direct {v3, v0, v1}, LX/0Qbw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0aGr;

    invoke-direct {v1, v0, v3}, LX/0aGr;-><init>(LX/0ZBP;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_25
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleStickerAnything"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ZBP;->A0C:LX/15zg;

    new-instance v3, LX/0CzW;

    invoke-direct {v3, v8, v4}, LX/0CzW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "reels_viewer_overflow_menu_create_sticker_tapped"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/0CzW;->A01(LX/0CzW;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v5, :cond_cc

    const v1, 0x80c1

    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Gm;

    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_9f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    sget-object v10, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, LX/09Gm;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/000W;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void

    :pswitch_26
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-nez v1, :cond_a0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_cc

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v5

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v22

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6O()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v4

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6T()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v17, "active"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v6 .. v21}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v21

    const-string v23, "user"

    const-string v24, "overflow_menu"

    const-string v25, "tap_share"

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    const/16 v1, 0x8

    new-instance v4, LX/0bAU;

    invoke-direct {v4, v0, v2, v6, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_21
    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :pswitch_27
    iget-object v4, v0, LX/0ZBP;->A0V:LX/0N2o;

    const-string v0, "android_purge_26_q3_ClipsMusicSpotlightController_showMusicSpotlightBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0JNK;

    invoke-direct {v3}, LX/01pG;-><init>()V

    iget-object v0, v4, LX/0N2o;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v0}, LX/0lh1;-><init>(LX/06cA;)V

    iget-object v0, v4, LX/0N2o;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a5

    const v0, 0x7f13419c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v4, LX/0N2o;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_a5
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_28
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-nez v4, :cond_a6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-interface {v4}, LX/05uO;->BRj()Ljava/util/List;

    move-result-object v11

    :goto_23
    sget-object v10, LX/0lxf;->A00:LX/0lxf;

    iget-object v7, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_a8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a7
    move-object v11, v3

    goto :goto_23

    :cond_a8
    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HwY;->A00:LX/0Ybx;

    invoke-virtual {v7, v5, v4}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_a9

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :goto_24
    if-eqz v11, :cond_aa

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ab

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05qJ;

    invoke-static {v4}, LX/03c0;->A00(LX/05qJ;)LX/00l0;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_a9
    move-object v9, v3

    goto :goto_24

    :cond_aa
    move-object v8, v3

    :cond_ab
    invoke-virtual {v10, v5, v9, v8}, LX/0lxf;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    iget-object v7, v0, LX/0ZBP;->A0P:LX/0cHO;

    iget-object v8, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_ae

    if-nez v8, :cond_ac

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ac
    iget-object v1, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v1, :cond_ad

    iget-object v0, v0, LX/0ZBP;->A0F:LX/10xf;

    invoke-virtual {v7, v8, v1, v0}, LX/0cHO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    return-void

    :cond_ad
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    if-nez v8, :cond_af

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_af
    const v4, -0x14958c81

    invoke-static {v8, v1, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_b0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b0
    sget-object v2, LX/04Cz;->A00:LX/02su;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v8

    const v2, -0x16d61ec8

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0DSI;

    invoke-direct {v4, v2}, LX/0DSI;-><init>(LX/06cp;)V

    const-string v2, "show_language_selector"

    invoke-static {v4, v2, v8}, LX/04Cz;->A00(LX/0DSI;Ljava/lang/String;I)V

    iget-object v2, v7, LX/0cHO;->A04:LX/0epn;

    invoke-interface {v2}, LX/0epn;->Bpd()LX/0SOf;

    move-result-object v13

    if-eqz v13, :cond_b1

    iget-object v8, v13, LX/0SOf;->A00:Ljava/lang/String;

    iget-object v9, v7, LX/0cHO;->A03:LX/0C3f;

    const v2, 0x5a02ae01

    invoke-static {v10, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v2, 0x3b87c28

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0FTB;

    invoke-direct {v4, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v7, LX/0cHO;->A05:LX/0nek;

    iget-object v1, v13, LX/0SOf;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v2, v4, v1}, LX/0C3f;->A0h(LX/06fb;LX/0FTB;Ljava/util/List;)V

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0C3f;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v8, v2, v1}, LX/0VhE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0KM8;

    move-result-object v4

    iget-object v2, v7, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v2}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v1, v7, LX/0cHO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_b1
    iget-object v7, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_b2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_b3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    :cond_b4
    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v2, v7}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-virtual {v2}, LX/00FL;->A1Q()V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v1, "clips_voice_translation_management"

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4t;->A0u:LX/0a4t;

    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v4, :cond_b5

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_b5
    const-wide/16 v0, 0x0

    goto :goto_26

    :pswitch_29
    iget-object v1, v0, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v1, :cond_cc

    invoke-interface {v1}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v3

    if-eqz v3, :cond_cc

    iget-object v1, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_b6

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b6
    iget-boolean v2, v1, LX/0Tj3;->A16:Z

    sget-object v1, LX/0RSr;->A03:LX/0RSr;

    if-eqz v2, :cond_b8

    iget-object v0, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_b7

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-virtual {v3, v0, v1}, LX/0lcR;->A01(LX/0Tox;LX/0RSr;)V

    return-void

    :cond_b8
    iget-object v0, v3, LX/0lcR;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_cc

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2a
    iget-object v8, v0, LX/0ZBP;->A0b:LX/0N5w;

    iput-boolean v6, v8, LX/0N5w;->A03:Z

    iget-object v7, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v10

    invoke-direct {v0}, LX/0ZBP;->A04()Ljava/lang/Integer;

    move-result-object v9

    monitor-enter v10

    :try_start_1
    iget-object v3, v10, LX/0aHV;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_ba

    iget-boolean v3, v10, LX/0aHV;->A0E:Z

    if-eqz v3, :cond_ba

    iget-object v3, v10, LX/0aHV;->A06:Ljava/lang/String;

    if-eqz v3, :cond_b9

    iget-object v11, v10, LX/0aHV;->A05:Ljava/lang/String;

    if-eqz v11, :cond_b9

    iput-boolean v2, v10, LX/0aHV;->A0E:Z

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v5, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-wide v5, v10, LX/0aHV;->A01:J

    move-wide v13, v5

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0aHV;->A05(LX/0aHV;Ljava/lang/String;IJZ)V

    :cond_b9
    iget-object v3, v10, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_bb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v9, v3}, LX/0aHV;->A03(LX/0aHV;Ljava/lang/Integer;I)V

    goto :goto_27

    :cond_ba
    invoke-static {v10}, LX/0aHV;->A00(LX/0aHV;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_bb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v9, v3}, LX/0aHV;->A03(LX/0aHV;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_bb
    :goto_27
    monitor-exit v10

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_bc

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-virtual {v0, v3}, LX/0ZBP;->A0X(LX/0Tox;)LX/0ILh;

    move-result-object v10

    if-eqz v10, :cond_cc

    iget-object v3, v10, LX/0ILh;->A00:LX/0HPI;

    if-eqz v3, :cond_cc

    iget-object v6, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v6, :cond_bd

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bd
    sget-object v5, LX/0Hxf;->A00:LX/0YCb;

    invoke-static {v6, v5}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_cc

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v10, v10, LX/0ILh;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static {v7}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v13, LX/0Rof;->A0C:LX/0Rof;

    invoke-virtual {v13}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v17

    invoke-virtual {v13}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v18

    sget-object v19, LX/0dj3;->A03:LX/0dj3;

    iget-object v6, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v6, :cond_be

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v6}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v6

    int-to-long v10, v6

    iget-object v6, v0, LX/0ZBP;->A0h:LX/0NQu;

    invoke-virtual {v6}, LX/0NQu;->A00()Ljava/lang/String;

    move-result-object v26

    sget-object v6, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v6, v7, v3}, LX/0Zl1;->A02(Lcom/instagram/common/session/UserSession;LX/0HPI;)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v3, LX/0HPI;->A01:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v25, "Find similar"

    move-object/from16 v21, v12

    move-object/from16 v24, v9

    move-object/from16 v28, v6

    move-wide/from16 v31, v10

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v32}, LX/0aF8;->A03(LX/0S7J;LX/0S7J;LX/0dj3;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v6, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v6, v7}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v6

    if-eqz v6, :cond_bf

    invoke-virtual {v6}, LX/0oWz;->A0H()V

    :cond_bf
    sget-object v11, LX/0aDc;->A0F:LX/0a8y;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x287

    invoke-static {v6, v5}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v12

    move-object v13, v7

    invoke-virtual/range {v11 .. v16}, LX/0a8y;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    const v7, 0x64c79d04

    invoke-static {v6, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v7, 0x6805b6a2

    invoke-static {v1, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v1, LX/0Hm9;

    invoke-direct {v1, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v7, LX/0R0J;

    invoke-direct {v7, v3, v0, v1, v9}, LX/0R0J;-><init>(LX/0HPI;LX/0ZBP;LX/0Hm9;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A0i:LX/04iS;

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, LX/04iS;->A14()LX/12xm;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-interface {v1}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v4

    iget-object v3, v8, LX/0N5w;->A01:LX/04iS;

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, LX/04iS;->A14()LX/12xm;

    move-result-object v1

    if-eqz v1, :cond_c0

    invoke-virtual {v3, v1}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v1

    if-nez v1, :cond_c1

    :cond_c0
    :goto_28
    iget-object v0, v0, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v0, :cond_c2

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-static {v6, v5}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0N2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N2Y;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0N2Y;->A00:Landroid/view/ViewGroup;

    iput-object v7, v1, LX/0N2Y;->A01:LX/0R0J;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0dc3;->A05:LX/0ZBU;

    iget-object v0, v0, LX/0ZBU;->A00:LX/0fbn;

    invoke-interface {v0, v1}, LX/0fbn;->Dyw(LX/0N2Y;)V

    return-void

    :cond_c1
    const/4 v4, 0x0

    goto :goto_28

    :cond_c2
    invoke-virtual {v7}, LX/0R0J;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_2b
    iget-object v5, v0, LX/0ZBP;->A0L:LX/0VCJ;

    iget-object v8, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v8, :cond_c3

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c3
    iget-object v9, v5, LX/0VCJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v19

    invoke-static {v9}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v7

    const-string v3, "move_to_drafts_dialog"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v3, 0x27393ab2

    invoke-virtual {v7, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v13, v5, LX/0VCJ;->A01:LX/06lm;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v4, v5, LX/0VCJ;->A03:LX/05zR;

    const/16 v28, 0x0

    new-instance v20, LX/0KSV;

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0KSV;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    sget-object v0, LX/0Hv8;->A00:LX/0YBS;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c4

    check-cast v0, LX/0Hv8;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v11, -0xd7e4158

    invoke-interface {v3, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0I01;

    invoke-direct {v11, v12}, LX/0I01;-><init>(LX/06cp;)V

    invoke-static {v9, v11}, LX/09eu;->A01(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v21, LX/0KSV;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0KSV;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    new-instance v22, LX/0KSV;

    move-object/from16 v23, v22

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move/from16 v29, v6

    invoke-direct/range {v23 .. v29}, LX/0KSV;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    const/4 v4, 0x6

    new-instance v12, LX/04iN;

    invoke-direct {v12, v4, v5, v7}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Thx;

    invoke-direct {v11, v6, v7, v5}, LX/0Thx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v8

    new-instance v7, LX/0uac;

    invoke-direct {v7, v4, v0, v8, v5}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0TLn;->A00:LX/0TLn;

    const v4, -0x4ddedeb4

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0Hs6;

    invoke-direct {v4, v6}, LX/0Hs6;-><init>(LX/06cp;)V

    invoke-static {v9, v4}, LX/0TLn;->A03(Lcom/instagram/common/session/UserSession;LX/0Hs6;)Z

    move-result v27

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const v4, 0x7f1353f8

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f1353f9

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v5, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x511dbf0c

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v0, -0x268f8031

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HgG;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v18, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v27}, LX/0TLn;->A04(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06et;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0HgG;Lkotlin/jvm/functions/Function0;Z)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v27

    invoke-static {v13, v3, v9, v2}, LX/0TiC;->A00(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;Z)LX/0TiC;

    move-result-object v31

    const p1, 0x7f1353fb

    const p2, 0x7f1353fa

    const p3, 0x7f130e88

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v10

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    invoke-static/range {v27 .. v39}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_c4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_c5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v1}, LX/0P3x;->A00(Lcom/instagram/feed/media/Media;)LX/0Hq9;

    move-result-object v1

    iget-object v13, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0a14;->A01(LX/0Hq9;Lcom/instagram/common/session/UserSession;)LX/0IEr;

    move-result-object v3

    if-eqz v3, :cond_cc

    iget-object v9, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v14, "basel_template_option_overflow_menu"

    invoke-static {v9, v1, v13, v14}, LX/0a14;->A02(Landroid/content/Context;LX/0Hq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_c6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v1}, LX/0UgT;->A00(Lcom/instagram/feed/media/Media;)LX/0ErI;

    move-result-object v11

    iget-object v15, v3, LX/0IEr;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0IEr;->A00:LX/0HSw;

    invoke-static {v1}, LX/0Ugg;->A00(LX/0HSw;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object v10

    iget-object v8, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v12, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-virtual/range {v7 .. v15}, LX/0Nd5;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v3, LX/0RhA;->A01:LX/0YbN;

    sget-object v1, LX/0RhA;->A02:[LX/0lvl;

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_cc

    invoke-static {v13, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v3, v1, v2, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    :pswitch_2d
    iget-object v11, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_c7

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0ktn;

    invoke-direct {v1, v3, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x361faf56

    invoke-static {v1, v0, v6}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const/4 v8, 0x0

    const-string v15, "IgBaselMediaInfoDebugLauncher"

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v6

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v7}, LX/0NSb;->A01(LX/0NSb;)V

    return-void

    :pswitch_2e
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugMediaOnDeviceCBR"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v3, 0x2001c

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KHR;

    iget-object v3, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_c8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2c0405ac

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HXM;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v3, v0}, LX/0KHR;->A00(Landroidx/fragment/app/Fragment;LX/0HXM;)V

    return-void

    :pswitch_2f
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleDebugStickerTranslation"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v11, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_c9

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c9
    const v3, 0x21fee807

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v0, v4, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/01XW;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0Lep;

    invoke-direct {v1, v3, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, 0x412648d5

    invoke-static {v1, v0, v6}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const/4 v8, 0x0

    const-string v15, "StickerTranslationDebugLauncher"

    sget-wide v23, LX/0Nl8;->A00:J

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v6

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v7}, LX/0NSb;->A01(LX/0NSb;)V

    return-void

    :pswitch_30
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleTurnOnVoiceTranslations"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v1, v6, Landroid/view/ViewGroup;

    if-eqz v1, :cond_cc

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_cc

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_ca

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ca
    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v1, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v1, 0x40ab

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QCx;

    iget-object v5, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03vi;->A5J:LX/03vi;

    const-string v10, "voice_translation_overflow_menu"

    move-object v8, v0

    move-object v9, v3

    move v11, v2

    invoke-virtual/range {v4 .. v11}, LX/0QCx;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_31
    iget-object v5, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v5, :cond_cc

    const/16 v1, 0x408e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eV;

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_cb

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cb
    iget-object v6, v0, LX/0ZBP;->A0F:LX/10xf;

    invoke-virtual/range {v1 .. v6}, LX/04eV;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    return-void

    :cond_cc
    return-void

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2a
        :pswitch_1c
        :pswitch_1c
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_24
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_2b
        :pswitch_26
        :pswitch_e
        :pswitch_f
        :pswitch_27
        :pswitch_28
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_12
    .end packed-switch
.end method

.method public static final A0A(LX/0gfO;LX/0MDO;LX/0ZBP;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {p0, v0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dH;

    if-eqz v3, :cond_2

    :goto_0
    const v0, -0x37467c30    # -379934.5f

    invoke-static {v3, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const/4 v5, 0x1

    const v0, 0x2dc32b67

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c853021

    invoke-interface {v3, v0, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p2, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7f2fa031

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0ZBP;->A03:LX/06lm;

    if-eqz v5, :cond_9

    invoke-static {v3}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1354a4

    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0MDO;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const v0, 0x6ad1f17c

    invoke-interface {v9, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p2, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_5

    invoke-static {}, LX/0423;->A0X()V

    goto :goto_2

    :cond_2
    iget-object v0, p2, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_3

    invoke-static {}, LX/0423;->A0X()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0lxe;->A0L(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6ad1f17c

    invoke-interface {v7, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    invoke-static {v6}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6bbef2f4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_8

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v5}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p1}, LX/0ZBP;->A0j(LX/0MDO;)V

    return-void

    :cond_7
    if-eqz v2, :cond_8

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const-string v1, "remix_unavailable"

    const v0, 0x7f131842

    invoke-static {v2, v1, v0, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0ZBP;)V
    .locals 9

    iget-object v5, p1, LX/0ZBP;->A0C:LX/15zg;

    iget-object v0, p1, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0ZBP;->A03:LX/06lm;

    iget-object v6, p1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_1

    invoke-static {}, LX/0423;->A0X()V

    goto :goto_0

    :cond_1
    iget-object v4, p1, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v4, :cond_2

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, p1, LX/0ZBP;->A0f:LX/02tE;

    move-object v2, p0

    invoke-static/range {v0 .. v8}, LX/0TOo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02tE;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0ZBP;)V
    .locals 20

    sget-object v6, LX/0Roy;->A00:LX/0QMY;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v12, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v15, 0x0

    if-nez v14, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0mln;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    iget-object v1, v0, LX/0ZBP;->A0f:LX/02tE;

    iget-object v4, v1, LX/02tE;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0ZBP;->A03:LX/06lm;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0A8H;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vi;

    move-result-object v9

    sget-object v2, LX/0aF5;->A00:LX/0aF5;

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    const-string v5, "clipsItem"

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v17, v15

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, LX/0aF5;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v3}, LX/0aF5;->A0A(LX/0Tox;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v3}, LX/0aF5;->A08(LX/0Tox;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v3}, LX/0aF5;->A07(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2, v0}, LX/0aF5;->A04(LX/0Tox;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2W:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    const/4 v10, 0x0

    :goto_1
    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v21}, LX/0QMY;->A0H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v10, LX/08Os;->A04:LX/08Os;

    goto :goto_1

    :cond_9
    sget-object v10, LX/08Os;->A05:LX/08Os;

    goto :goto_1
.end method

.method public static final A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0ZBP;)V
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
    iget-object v0, p1, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f131848

    const/16 v0, 0x136

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f131842

    const-string v0, "remix_unavailable"

    :goto_0
    invoke-static {p1, v0, p0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x43

    const-string v1, "media"

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0EBP;->A0K:LX/0EBP;

    sget-object v2, LX/0Dws;->A08:LX/0Dws;

    sget-object v3, LX/0Doy;->A03:LX/0Doy;

    new-instance v5, LX/031r;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_2
    iget-object v6, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0EBP;->A0K:LX/0EBP;

    sget-object v2, LX/0Dws;->A07:LX/0Dws;

    sget-object v3, LX/0Doy;->A03:LX/0Doy;

    new-instance v5, LX/031r;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable_reason"

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "media_id"

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V
    .locals 10

    iget-object v1, p2, LX/0ZBP;->A0C:LX/15zg;

    iget-object v2, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v9

    invoke-static {p0}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0X()V

    goto :goto_0

    :cond_1
    iget-object v6, p2, LX/0ZBP;->A0j:Ljava/lang/String;

    invoke-static {p2}, LX/0ZBP;->A05(LX/0ZBP;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/0ZBP;->A0k:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v0 .. v9}, LX/0lxj;->A0V(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I1A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0REH;LX/0ZBP;)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v1, LX/0djv;->A03:LX/0djv;

    iget-object v0, p1, LX/0REH;->A00:LX/0djv;

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0REH;->A00:LX/0djv;

    :cond_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p2, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_1
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0aGq;

    invoke-direct {v2, p0, p2}, LX/0aGq;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;LX/06lx;)V
    .locals 3

    iget-object v2, p2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0REH;

    if-eqz v2, :cond_0

    sget-object v1, LX/0djv;->A03:LX/0djv;

    iget-object v0, v2, LX/0REH;->A00:LX/0djv;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0REH;->A00:LX/0djv;

    :cond_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p1, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0Oce;

    invoke-direct {v0, v1, p1, p0}, LX/0Oce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0Xl4;

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    :cond_1
    iget-object v0, p2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0REH;->A00()V

    :cond_2
    return-void
.end method

.method public static final A0I(LX/0Zhd;LX/0ZBP;)V
    .locals 4

    invoke-static {p1}, LX/0ZBP;->A05(LX/0ZBP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_press"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "long_press_menu"

    :goto_0
    iget-object v1, p1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04hF;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p1, LX/0ZBP;->A0E:LX/0mln;

    invoke-virtual {v1, v0}, LX/04cQ;->A00(LX/0mln;)LX/0Zhd;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v2, p1, LX/0ZBP;->A0o:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v1

    iget-object v0, p1, LX/0ZBP;->A0E:LX/0mln;

    invoke-virtual {v1, p0, v0}, LX/04cQ;->A02(LX/0Zhd;LX/0mln;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0ZBP;->A0o:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mln;->A1B:LX/0Zhd;

    iget v0, v0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget v0, p0, LX/0Zhd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04Wz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0mln;->A1B:LX/0Zhd;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "none"

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/03eE;->A00(Lcom/instagram/common/session/UserSession;)LX/04cQ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04cQ;->A01(LX/0Zhd;)V

    return-void
.end method

.method public static final A0J(LX/0jdG;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;Z)V
    .locals 1

    iget-boolean v0, p2, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/05sv;->A00:Z

    if-eqz p6, :cond_0

    iget-object v0, p3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LVo;->A00()V

    :cond_0
    iget-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PyE;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object p0, p1, LX/0ZBP;->A03:LX/06lm;

    iget-object v0, p5, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "lifecycleListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0XmN;

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_3
    return-void
.end method

.method private final A0K(LX/0I0y;LX/0I1i;Ljava/util/List;)V
    .locals 12

    iget-object v2, p0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v3, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_0

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v11

    iget-object v5, p0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ZBP;->A0g:LX/0JSi;

    invoke-virtual {v0, p2}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, p0, LX/0ZBP;->A0j:Ljava/lang/String;

    invoke-static {p0}, LX/0ZBP;->A05(LX/0ZBP;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0ZBP;->A0k:Ljava/lang/String;

    move-object v4, p1

    invoke-static/range {v2 .. v11}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static A0L(LX/0ZBP;)V
    .locals 23

    const-string v1, "media"

    const/4 v2, 0x0

    const-string v5, "itas-android"

    const/16 v16, 0x1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x576a5107

    invoke-static {v4, v5, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v8, 0x14004

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBe;

    iget-object v9, v3, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/0LBe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hvj;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v4}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v6, LX/0PXF;->A00:LX/0PXF;

    const v1, -0x6fc1f09

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0HO2;

    invoke-direct {v1, v5}, LX/0HO2;-><init>(LX/06cp;)V

    invoke-virtual {v6, v9, v1}, LX/0PXF;->A01(Lcom/instagram/common/session/UserSession;LX/0HO2;)LX/0EDo;

    move-result-object v10

    instance-of v1, v10, LX/0HMu;

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LBe;

    const v1, 0x2b981f4e

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v7, LX/0HqR;

    invoke-direct {v7, v1}, LX/0HqR;-><init>(LX/06cp;)V

    iget-object v8, v3, LX/0ZBP;->A0C:LX/15zg;

    invoke-virtual/range {v6 .. v12}, LX/0LBe;->A07(LX/0HqR;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    check-cast v10, LX/0HMu;

    invoke-virtual {v10}, LX/0HMu;->A00()LX/0IIP;

    move-result-object v3

    iget-object v2, v10, LX/0HMu;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v4, v3, v0}, LX/0KRm;->A01(Landroid/content/Context;LX/0IIP;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v5, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v1, :cond_2

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LBe;

    const v1, 0x2b981f4e

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v6, LX/0HqR;

    invoke-direct {v6, v1}, LX/0HqR;-><init>(LX/06cp;)V

    iget-object v1, v3, LX/0ZBP;->A0C:LX/15zg;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 p0, v12

    invoke-virtual/range {v17 .. v23}, LX/0LBe;->A07(LX/0HqR;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    sget-object v12, LX/0EBP;->A0K:LX/0EBP;

    sget-object v10, LX/0Dws;->A06:LX/0Dws;

    sget-object v11, LX/0Doy;->A03:LX/0Doy;

    new-instance v6, LX/031r;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "media_id"

    invoke-virtual {v6, v1, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v6

    move-object v14, v9

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v3, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v9, v3, LX/0KNr;->A01:LX/0FLi;

    iget-object v1, v3, LX/0KNr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v4, v3, LX/0KNr;->A00:Landroidx/fragment/app/Fragment;

    move/from16 v1, v16

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LBe;

    iget-object v3, v9, LX/0FLi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0LBe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hvj;

    move-result-object v1

    if-eqz v1, :cond_1c

    if-eqz v7, :cond_2

    sget-object v14, LX/0Hvj;->A03:LX/0Hvj;

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LBe;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, LX/0FLi;->A00(Lcom/instagram/feed/media/Media;)LX/0FBR;

    move-result-object v6

    if-ne v1, v14, :cond_4

    invoke-virtual {v8, v4, v6, v3}, LX/0LBe;->A05(Landroidx/fragment/app/Fragment;LX/0FBR;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsShareLaterUtils_onShareOwnClipToFacebookClicked"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v6, LX/0FBR;->A03:LX/0Hvj;

    invoke-virtual {v8, v3, v7}, LX/0LBe;->A09(Lcom/instagram/common/session/UserSession;LX/0Hvj;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v1, "android_purge_26_q2_ClipsShareLaterDialog_newInstance"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v13, LX/0Jde;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Jde;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0Jde;->A00:Landroid/content/Context;

    iput-object v6, v13, LX/0Jde;->A01:LX/0FBR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0JfO;

    invoke-direct {v12, v4, v6, v3, v8}, LX/0JfO;-><init>(Landroid/content/Context;LX/0FBR;Lcom/instagram/common/session/UserSession;LX/0LBe;)V

    const-string v1, "android_purge_26_q2_ClipsShareLaterDialog_show"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v13, LX/0Jde;->A00:Landroid/content/Context;

    new-instance v11, LX/0NOA;

    invoke-direct {v11, v1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iget-object v1, v13, LX/0Jde;->A01:LX/0FBR;

    iget-object v10, v1, LX/0FBR;->A03:LX/0Hvj;

    const v1, 0x7f13540d

    if-ne v10, v14, :cond_5

    const v1, 0x7f13540c

    :cond_5
    invoke-virtual {v11, v1}, LX/0NOA;->A07(I)V

    const-string v1, "android_purge_26_q2_ClipsShareLaterDialog_getDialogMessage"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, v13, LX/0Jde;->A00:Landroid/content/Context;

    const v1, 0x7f13541f

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0Hvj;->A04:LX/0Hvj;

    if-ne v10, v7, :cond_8

    const v3, 0x7f13540b

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v9, LX/06du;->A01:LX/06dt;

    iget-object v6, v13, LX/0Jde;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Hu8;->A00:LX/0Ybr;

    invoke-static {v6, v9, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1, v3}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v1, "android_purge_26_q2_ClipsShareLaterDialog_getLearnMoreUrl"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-ne v10, v7, :cond_7

    const/16 v1, 0x193

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v1, LX/01L5;

    invoke-direct {v1, v0, v4}, LX/01L5;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v3, v1, v8, v2}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v11, v3}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f1353fe

    if-ne v10, v14, :cond_6

    const v3, 0x7f1353fd

    :cond_6
    const/16 v2, 0xa

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v2, v12, v13}, LX/0Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v5, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v2, 0x30

    new-instance v1, LX/0Lo9;

    invoke-direct {v1, v13, v2}, LX/0Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    move/from16 v1, v16

    invoke-virtual {v11, v1}, LX/0NOA;->A0m(Z)V

    invoke-static {v11}, LX/0091;->A1T(LX/0NOA;)V

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    invoke-static {v1, v13, v0}, LX/0Jde;->A00(LX/0Dwu;LX/0Jde;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v1, 0x31c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v1, 0x415

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v3, v13, LX/0Jde;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x246

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-static {v1, v3}, LX/0LjK;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/082g;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v6, v1, LX/082g;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/082g;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/082g;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_15

    const/4 v1, 0x2

    if-eq v3, v1, :cond_13

    const/4 v1, 0x3

    if-eq v3, v1, :cond_11

    const/4 v1, 0x5

    if-eq v3, v1, :cond_f

    const/4 v1, 0x6

    if-ne v3, v1, :cond_18

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f135409

    if-nez v1, :cond_a

    :cond_9
    const v3, 0x7f135408

    :goto_3
    if-eqz v6, :cond_b

    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v15, LX/0Dwu;->A07:LX/0Dwu;

    const/16 v1, 0x181

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v13, v1}, LX/0Jde;->A00(LX/0Dwu;LX/0Jde;Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v4, LX/0Dwu;->A07:LX/0Dwu;

    const/16 v1, 0x180

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v13, v1}, LX/0Jde;->A00(LX/0Dwu;LX/0Jde;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f135404

    if-nez v1, :cond_a

    :cond_10
    const v3, 0x7f135405

    goto :goto_3

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f135401

    if-nez v1, :cond_a

    :cond_12
    const v3, 0x7f135402

    goto :goto_3

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f135400

    if-nez v1, :cond_a

    :cond_14
    const v3, 0x7f135403

    goto :goto_3

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f135406

    if-nez v1, :cond_a

    :cond_16
    const v3, 0x7f135407

    goto :goto_3

    :cond_17
    move-object v6, v0

    move-object v4, v0

    goto :goto_4

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v3, 0x7f1353ff

    if-nez v1, :cond_a

    :cond_19
    :goto_4
    const v3, 0x7f13540a

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1b
    if-ne v7, v14, :cond_2

    sget-object v9, LX/08SG;->A07:LX/08SG;

    iget-object v7, v6, LX/0FBR;->A00:LX/0EBP;

    sget-object v8, LX/0EBQ;->A0D:LX/0EBQ;

    iget-object v10, v6, LX/0FBR;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0FBR;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v6, LX/0LOm;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object v11, v0

    invoke-direct/range {v6 .. v19}, LX/0LOm;-><init>(LX/0EBP;LX/0EBQ;LX/08SG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v6}, LX/0GoJ;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0LOm;)V

    return-void

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/0ZBP;)V
    .locals 26

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0aXS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0aXS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0lxO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/02hP;->A01:LX/03xC;

    invoke-virtual {v0, v5}, LX/03xC;->A00(Lcom/instagram/common/session/UserSession;)LX/02hP;

    move-result-object v10

    sget-object v0, LX/02hP;->A04:LX/02hP;

    if-eq v10, v0, :cond_a

    iget-object v1, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v13, "media"

    if-nez v1, :cond_0

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x737436b4

    const-string v9, "itas-android"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1j;

    invoke-direct {v0, v1}, LX/0I1j;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v8

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v2, -0x51196a44

    invoke-static {v0, v9, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0ZBP;->A0W(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)Z

    move-result v7

    iget-object v6, v11, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aXS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0aXS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A0X()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v1

    const/4 v5, 0x0

    sget-object v0, LX/02hP;->A07:LX/02hP;

    if-eq v10, v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v0, LX/02hP;->A06:LX/02hP;

    if-ne v10, v0, :cond_3

    iget-object v0, v3, LX/0aXS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v9, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0ZBP;->A0W(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v8, v7, v5, v4}, LX/0ZBP;->A06(ZZZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    new-instance v1, LX/0ZBn;

    invoke-direct {v1, v11, v2, v8}, LX/0ZBn;-><init>(LX/0ZBP;LX/06lx;Z)V

    iput-object v1, v11, LX/0ZBP;->A0U:LX/0fql;

    invoke-static {v11}, LX/0ZBP;->A00(LX/0ZBP;)LX/0Zhd;

    move-result-object v0

    sget-object v14, LX/0Sjg;->A00:LX/0Sjg;

    iget-object v15, v11, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v14, v15, v6, v0, v8}, LX/0Sjg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;

    move-result-object v16

    iget-object v12, v11, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v12, :cond_8

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v12, v12, LX/0Tj3;->A16:Z

    invoke-static {v6}, LX/0lxO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    move/from16 v24, v4

    move/from16 v25, v12

    move-object/from16 v20, v1

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v14 .. v26}, LX/0Sjg;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/02hP;Lcom/instagram/common/session/UserSession;LX/0Zhd;LX/0fql;ZZZZZZ)LX/0R2f;

    move-result-object v6

    iget-object v5, v11, LX/0ZBP;->A0k:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0N88;

    invoke-direct {v1, v0, v4, v0}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/0ZCC;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0ZCC;-><init>(LX/0N88;LX/0ZBP;Ljava/lang/String;Ljava/util/List;LX/06lx;)V

    iput-object v0, v6, LX/0R2f;->A02:LX/0glo;

    iget-object v0, v11, LX/0ZBP;->A0I:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    new-instance v0, LX/0REH;

    invoke-direct {v0, v6}, LX/0REH;-><init>(LX/0R2f;)V

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v15}, LX/0REH;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, LX/0N88;->A02(Landroid/app/Activity;)V

    iget-object v1, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x23ed91f

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0y;

    invoke-direct {v1, v0}, LX/0I0y;-><init>(LX/06cp;)V

    iget-object v0, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "ClipsOrganicMoreOptionsHelper"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v5, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iget-object v0, v11, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136adf

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0MDO;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, LX/0Tdg;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v5, v1}, LX/04hF;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v10, "media"

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v6

    sget-object v2, LX/0lxf;->A00:LX/0lxf;

    iget-object v1, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x531dcfac

    const-string v9, "itas-android"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVq;

    invoke-direct {v0, v1}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v5, v6}, LX/0lxf;->A0b(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_11

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v0, -0x2e07bb71

    invoke-static {v1, v9, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, 0x25924b2e

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HjG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v1, v11, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_14

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, -0x77d5f8ca

    invoke-virtual {v1, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqU;

    invoke-direct {v0, v1}, LX/0HqU;-><init>(LX/06cp;)V

    invoke-static {v0, v5}, LX/0lxf;->A0D(LX/0HqU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v5, v6}, LX/0lxf;->A0J(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_15
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1

    :cond_16
    invoke-static {v0}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v0

    invoke-direct {v11, v1, v0, v3}, LX/0ZBP;->A0K(LX/0I0y;LX/0I1i;Ljava/util/List;)V

    return-void

    :cond_17
    invoke-static {v0}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v0

    invoke-virtual {v11, v4, v0, v3}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v11, v4}, LX/0ZBP;->A0j(LX/0MDO;)V

    return-void
.end method

.method public static final A0N(LX/0ZBP;)V
    .locals 2

    iget-object v0, p0, LX/0ZBP;->A0b:LX/0N5w;

    iget-object v1, v0, LX/0N5w;->A01:LX/04iS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_2

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Hxf;->A00:LX/0YCb;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x287

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dc3;->A05:LX/0ZBU;

    iget-object v0, v0, LX/0ZBU;->A00:LX/0fbn;

    invoke-interface {v0, v1}, LX/0fbn;->Fb7(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0O(LX/0ZBP;)V
    .locals 6

    iget-object v0, p0, LX/0ZBP;->A0Q:LX/12zi;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_0

    invoke-static {}, LX/0423;->A0X()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v5, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/02jI;->A08:LX/02jI;

    const/4 v1, 0x0

    move-object v3, v1

    move-object p0, v1

    invoke-interface/range {v0 .. v6}, LX/12zi;->FQM(LX/0Dh4;LX/02jI;LX/0Zmt;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static final A0P(LX/0ZBP;)V
    .locals 3

    iget-object v2, p0, LX/0ZBP;->A0a:LX/0QOS;

    iget v0, v2, LX/0QOS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0QOS;->A00:I

    iget-object v0, v2, LX/0QOS;->A01:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0QOS;->A01:LX/0gtn;

    iget-object v0, p0, LX/0ZBP;->A0d:LX/0JO2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eAq;->close()V

    :cond_1
    iget-object v0, p0, LX/0ZBP;->A0s:LX/0ZLm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZLm;->close()V

    :cond_2
    iput-object v1, p0, LX/0ZBP;->A0s:LX/0ZLm;

    iput-object v1, p0, LX/0ZBP;->A0t:LX/0NVQ;

    return-void
.end method

.method public static final A0Q(LX/0ZBP;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v4, "media"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1y()LX/05n6;

    move-result-object v1

    if-nez p1, :cond_6

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05n6;->Cd6()LX/0R1E;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0R1E;->A03:LX/0R1E;

    :cond_2
    :goto_0
    if-nez p2, :cond_5

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/05n6;->CEb()LX/0L7a;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0L7a;->A03:LX/0L7a;

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0L7a;->A04:LX/0L7a;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0R1E;->A04:LX/0R1E;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/011G;

    invoke-direct {v0, v2, v3}, LX/011G;-><init>(LX/0L7a;LX/0R1E;)V

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ACS(LX/05n6;)V

    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0R(LX/0ZBP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p1, p2}, LX/0KNr;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0S(LX/0HiH;Z)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleHideGiftCounter"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xe

    new-instance v1, LX/06vj;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v0, p0, LX/0ZBP;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0T(LX/0HlF;Z)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xf

    new-instance v1, LX/06vj;

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v0, p0, LX/0ZBP;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x261

    invoke-static {v1, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0U(Z)V
    .locals 9

    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    iget-object v2, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZBP;->A06:LX/0Tox;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0X()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HwY;->A00:LX/0Ybx;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v1, p0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x13

    new-instance v5, LX/0hkk;

    invoke-direct {v5, p0, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0bb5;->A00:LX/0bb5;

    move v8, p1

    invoke-static/range {v1 .. v8}, LX/0KTz;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-void
.end method

.method private final A0V(Z)V
    .locals 7

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHn;

    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move v6, p1

    invoke-virtual/range {v1 .. v6}, LX/0QHn;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A0W(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x83

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa7

    if-ne v1, v0, :cond_2

    iget-object v5, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129c00016847L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Tdg;->A03:LX/0Tdg;

    const v0, -0x602168e5

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rf3;

    invoke-direct {v0, v1}, LX/0Rf3;-><init>(LX/06cp;)V

    invoke-virtual {v2, v5, v0}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v3}, LX/0Tdg;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/04hF;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04dG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p2}, LX/0ZBP;->A0n()Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A0X(LX/0Tox;)LX/0ILh;
    .locals 10

    const/4 v4, 0x0

    sget-object v0, LX/0Hy4;->A00:LX/0YCc;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ZBP;->A0c:LX/0ILh;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0ILh;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x288

    invoke-static {v5, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A0A(Ljava/lang/String;)LX/0HPI;

    move-result-object v2

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_3

    const/16 v0, 0x25e

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x2fdad7

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000385c20L

    invoke-static {v8, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0HPI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x1

    invoke-static {v9}, LX/0aHe;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x811030002f5c1cL

    invoke-static {v8, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dc3;->A05:LX/0ZBU;

    iget-object v0, v0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    invoke-static {v5, v3}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ILh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ILh;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0ILh;->A00:LX/0HPI;

    iput-boolean v7, v3, LX/0ILh;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ZBP;->A0c:LX/0ILh;

    return-object v3
.end method

.method public final A0Y()LX/0JO2;
    .locals 15

    iget-object v0, p0, LX/0ZBP;->A0c:LX/0ILh;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0ILh;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0ZBP;->A0d:LX/0JO2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0dc3;->A05:LX/0ZBU;

    invoke-virtual {v0}, LX/0ZBU;->CCK()LX/19yo;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v0}, LX/0ZBU;->CCJ()LX/19yo;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v2, p0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_1

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Hx3;->A00:LX/0YCB;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v0, 0x94

    new-instance v4, LX/0vaE;

    invoke-direct {v4, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x95

    new-instance v3, LX/0vaE;

    invoke-direct {v3, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x96

    new-instance v2, LX/0vaE;

    invoke-direct {v2, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    iget-object v0, v1, LX/0dc3;->A05:LX/0ZBU;

    iget-object v0, v0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A04:LX/0TMM;

    if-eqz v11, :cond_9

    sget-object v2, LX/0Set;->A00:LX/0Set;

    const/16 v0, 0x12

    new-instance v1, LX/088V;

    invoke-direct {v1, v2, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0ZLm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0ZLm;->A00:LX/0TMM;

    iput-object v1, v3, LX/0ZLm;->A02:LX/07xo;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ZLm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, p0, LX/0ZBP;->A0s:LX/0ZLm;

    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83103000770654L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, 0x2f244a

    if-eq v11, v0, :cond_8

    const v0, 0x36452d

    if-eq v11, v0, :cond_6

    const v0, 0x51682960

    if-ne v11, v0, :cond_2

    const-string v0, "placeholders"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/16 v1, 0x8

    new-instance v13, LX/0tin;

    invoke-direct {v13, p0, v1}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v12, LX/0Vhj;

    invoke-direct {v12, v7, v3, v1}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0baY;

    invoke-direct {v1, v3, v7, v10}, LX/0baY;-><init>(LX/0ZLm;Ljava/lang/String;LX/0faJ;)V

    const/16 v3, 0x7e

    new-instance v7, LX/0hcT;

    invoke-direct {v7, v3}, LX/0hcT;-><init>(I)V

    invoke-virtual {v0}, LX/00lp;->BmG()LX/0fhm;

    move-result-object v14

    sget-object v3, LX/0gtn;->A00:LX/089P;

    invoke-interface {v14, v3}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v14

    check-cast v14, LX/0gtn;

    new-instance v3, LX/0xBg;

    invoke-direct {v3, v14}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v3, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0JO2;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v3, LX/0JO2;->A0C:LX/19yo;

    iput-object v8, v3, LX/0JO2;->A0D:LX/19yo;

    iput-object v6, v3, LX/0JO2;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0JO2;->A03:Ljava/lang/Integer;

    iput-object v7, v3, LX/0JO2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0JO2;->A02:Ljava/lang/Integer;

    iput-object v13, v3, LX/0JO2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0JO2;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v1, v3, LX/0JO2;->A09:LX/07xp;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, LX/0JO2;->A05:Ljava/lang/String;

    invoke-interface {v9}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0JJ2;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v7, LX/0JJ2;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0JJ2;->A08:Ljava/lang/String;

    :cond_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0JO2;->A0G:Z

    sget-object v0, LX/0ZCF;->A00:LX/0ZCF;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v3, LX/0JO2;->A0B:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0JO2;->A0E:LX/19yo;

    if-eqz v5, :cond_5

    if-eqz v11, :cond_4

    new-instance v0, LX/0Ihb;

    invoke-direct {v0, v11, v4}, LX/0Ihb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v10, v0, v1}, LX/0DXJ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0DXJ;)Z

    :cond_4
    invoke-interface {v9}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcz;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0JO2;->A02(LX/0lcz;LX/0JO2;Ljava/lang/String;)V

    new-instance v0, LX/0bb6;

    invoke-direct {v0, v3, v2}, LX/0bb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ZBP;->A0d:LX/0JO2;

    return-object v3

    :cond_6
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    move-object v11, v4

    goto/16 :goto_2

    :cond_8
    const-string v0, "dots"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    move-object v3, v10

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    return-object v10
.end method

.method public final A0Z(LX/0doo;)LX/0NVQ;
    .locals 3

    instance-of v0, p1, LX/0IhY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0IhY;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0IhY;->A01:LX/0INZ;

    iget v0, v1, LX/0INZ;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0INZ;->A01:LX/0NVw;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZBP;->A0s:LX/0ZLm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZBP;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NVQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0NVQ;->A00:LX/0IhY;

    iput-object v0, v2, LX/0NVQ;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0NVQ;->A01:LX/0ZLm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ZBP;->A0t:LX/0NVQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iput-object v2, p0, LX/0ZBP;->A0t:LX/0NVQ;

    :cond_1
    return-object v2
.end method

.method public final A0a(LX/0doo;)LX/0NVS;
    .locals 5

    instance-of v0, p1, LX/0Ihb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ihb;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0ZBP;->A0d:LX/0JO2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZBP;->A0k:Ljava/lang/String;

    const/16 v1, 0x2a

    new-instance v0, LX/088X;

    invoke-direct {v0, v3, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0NVS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0NVS;->A01:LX/0Ihb;

    iput-object v2, v4, LX/0NVS;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0NVS;->A04:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0NVS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final A0b(LX/0doo;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/0IhH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IhH;

    iget v3, p1, LX/0IhH;->A00:I

    :goto_0
    iget-object v0, p0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100b5

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0IhY;

    if-eqz v0, :cond_1

    check-cast p1, LX/0IhY;

    iget v3, p1, LX/0IhY;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0IhI;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IhI;

    iget-object v0, p1, LX/0IhI;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c()V
    .locals 3

    invoke-static {p0}, LX/0ZBP;->A0P(LX/0ZBP;)V

    iget-object v2, p0, LX/0ZBP;->A0b:LX/0N5w;

    iget-object v0, v2, LX/0N5w;->A00:LX/0KYH;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0N5w;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0N5w;->A01:LX/04iS;

    if-eqz v1, :cond_0

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/04iS;->A1W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0N5w;->A00:LX/0KYH;

    :cond_1
    return-void
.end method

.method public final A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v16, p6

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v1, v12, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    sget-object v8, LX/0ZBP;->A0u:LX/0Si2;

    iget-object v7, v0, LX/0ZBP;->A06:LX/0Tox;

    const/4 v15, 0x0

    if-nez v7, :cond_4

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810e80000f51ddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x32

    if-eq v4, v3, :cond_3

    const/16 v3, 0x33

    if-eq v4, v3, :cond_3

    const/16 v3, 0x34

    if-eq v4, v3, :cond_2

    const/16 v3, 0x6f

    if-eq v4, v3, :cond_2

    const/16 v3, 0x70

    if-eq v4, v3, :cond_3

    const/16 v3, 0xb4

    if-eq v4, v3, :cond_1

    invoke-virtual {v2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    goto :goto_0

    :cond_1
    const v4, 0x7f0822fd

    goto :goto_0

    :cond_2
    const v4, 0x7f0822e6

    goto :goto_0

    :cond_3
    const v4, 0x7f08230d

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v3, 0x9d

    if-eq v6, v3, :cond_7

    const/16 v3, 0x9e

    if-eq v6, v3, :cond_7

    const/4 v10, 0x0

    :goto_1
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v7, p4

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, LX/0ZBP;->A0Y()LX/0JO2;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/0JO2;->A0E:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0doo;

    if-nez p6, :cond_5

    iget-object v5, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f132de7

    invoke-static {v6, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_5
    invoke-virtual {v0, v2}, LX/0ZBP;->A0b(LX/0doo;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_6

    const-string v25, ""

    :cond_6
    const/16 v5, 0x38

    invoke-static {v0, v5}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v19

    sget-object v5, LX/0TKk;->A00:LX/0TKk;

    invoke-virtual {v5, v3}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v7, LX/0bMz;->A01:LX/06cp;

    const v6, -0x47acd8b6

    invoke-static {v5, v6, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Si2;->A01(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v28

    const v1, 0x24003

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RrL;

    const v1, -0x526c7038

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v5, LX/0HqZ;

    invoke-direct {v5, v1}, LX/0HqZ;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v1, v3}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v27

    const/16 v1, 0x39

    invoke-static {v0, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v20

    invoke-virtual {v0, v2}, LX/0ZBP;->A0a(LX/0doo;)LX/0NVS;

    move-result-object v22

    invoke-virtual {v0, v2}, LX/0ZBP;->A0Z(LX/0doo;)LX/0NVQ;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v24, v16

    invoke-virtual/range {v17 .. v28}, LX/0MDO;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_7
    sget-object v3, LX/0Hx5;->A00:LX/0YCD;

    invoke-static {v7, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x187865de

    invoke-static {v7, v3, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    const v3, 0x7f131718

    if-nez v7, :cond_9

    :cond_8
    const v3, 0x7f131719

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    if-eqz v10, :cond_c

    if-nez p6, :cond_b

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v1

    invoke-virtual {v8, v3, v2, v1}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    invoke-static {v6, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_b
    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0x1c

    new-instance v1, LX/0F3y;

    invoke-direct {v1, v3, v2, v0}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move/from16 v28, v5

    invoke-virtual/range {v17 .. v28}, LX/0MDO;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    :goto_2
    invoke-direct {v0, v2}, LX/0ZBP;->A0E(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_c
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v9, :cond_e

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v1

    invoke-virtual {v8, v3, v2, v1}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    invoke-static {v4, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v6

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v5

    const-string v3, "interested"

    const-string v1, "not_interested"

    invoke-static {v3, v1}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const v3, 0x7f08290e

    const v1, 0x7f082906

    new-instance v10, LX/0NDr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0NDr;->A04:Ljava/lang/String;

    iput v3, v10, LX/0NDr;->A01:I

    iput v1, v10, LX/0NDr;->A00:I

    iput-object v6, v10, LX/0NDr;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v10, LX/0NDr;->A02:Landroid/view/View$OnClickListener;

    iput-object v4, v10, LX/0NDr;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_3
    iget-object v1, v12, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/16 v21, 0x1

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v9, :cond_f

    const v1, 0x24001

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bV;

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/04bV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v1

    invoke-virtual {v8, v3, v2, v1}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v8

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/04La;->A00(LX/06jf;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    new-instance v3, LX/0UCh;

    invoke-direct {v3, v7, v0, v10}, LX/0UCh;-><init>(LX/0HzJ;LX/0ZBP;LX/05sv;)V

    :goto_4
    check-cast v3, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v10, LX/0Oci;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0Oci;->A05:I

    iput-boolean v9, v10, LX/0Oci;->A0F:Z

    iput v4, v10, LX/0Oci;->A04:I

    iput-object v3, v10, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v6, :cond_d

    iput-boolean v5, v10, LX/0Oci;->A0I:Z

    goto :goto_3

    :cond_f
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v9, :cond_10

    sget-object v6, LX/0Zhd;->A05:LX/0Zhd;

    sget-object v5, LX/0Zhd;->A06:LX/0Zhd;

    sget-object v3, LX/0Zhd;->A04:LX/0Zhd;

    sget-object v1, LX/0Zhd;->A08:LX/0Zhd;

    filled-new-array {v6, v5, v3, v1}, [LX/0Zhd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v3, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v1

    invoke-virtual {v8, v3, v2, v1}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v1

    invoke-static {v5, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    invoke-static {v9}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zhd;

    iget-object v1, v1, LX/0Zhd;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v9, :cond_12

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v3

    invoke-virtual {v8, v6, v2, v3}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v8

    invoke-static {v6, v5}, LX/0Tdg;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    invoke-static {v6, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v7

    sget-object v6, LX/0Q3x;->A00:LX/0YbN;

    sget-object v3, LX/0Q3x;->A01:[LX/0lvl;

    invoke-static {v7, v6, v3, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    const/4 v1, 0x6

    new-instance v3, LX/04jZ;

    invoke-direct {v3, v0, v1}, LX/04jZ;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_11
    invoke-static {v0}, LX/0ZBP;->A00(LX/0ZBP;)LX/0Zhd;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v1, LX/0Qgl;

    invoke-direct {v1, v6, v9, v0}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0QYC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0QYC;->A02:Ljava/lang/CharSequence;

    iput-object v5, v10, LX/0QYC;->A03:Ljava/util/List;

    iput v3, v10, LX/0QYC;->A01:I

    iput v4, v10, LX/0QYC;->A00:I

    iput-object v1, v10, LX/0QYC;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_12
    if-nez p6, :cond_13

    iget-object v5, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v5

    invoke-virtual {v8, v9, v2, v5}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v5

    invoke-static {v10, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    :cond_13
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v11, v10, v9, v8, v5}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v2, v5, :cond_18

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_14
    :goto_6
    const/16 v5, 0x1d

    new-instance v14, LX/0F3y;

    invoke-direct {v14, v5, v2, v0}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0TKk;->A00:LX/0TKk;

    invoke-virtual {v5, v2}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v17

    const v5, 0x24003

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RrL;

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v5, -0x526c7038

    invoke-interface {v7, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v9, LX/0HqZ;

    invoke-direct {v9, v5}, LX/0HqZ;-><init>(LX/06cp;)V

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v9, v5, v2}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v18

    const v5, -0x47acd8b6

    invoke-static {v7, v5, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/0Si2;->A01(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z

    move-result v24

    const/16 v5, 0xac

    if-eq v6, v5, :cond_17

    const/16 v5, 0xa5

    const/16 v23, 0x0

    if-ne v6, v5, :cond_15

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/04La;->A00(LX/06jf;)Z

    move-result v5

    if-nez v5, :cond_15

    const/16 v23, 0x1

    :cond_15
    :goto_7
    if-ne v2, v3, :cond_16

    const/16 v3, 0x35

    invoke-static {v0, v3}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v15

    :cond_16
    move/from16 v22, v1

    move/from16 v25, v1

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v25}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    goto/16 :goto_2

    :cond_17
    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/0RhA;->A00(LX/06jf;)Z

    move-result v23

    goto :goto_7

    :cond_18
    const/16 v21, 0x0

    goto :goto_6
.end method

.method public final A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v8, p2

    iget-object v0, v8, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    const/16 v17, 0xb

    new-instance v4, LX/0jnk;

    move-object/from16 v10, p0

    move-object/from16 v22, p4

    move-object/from16 v11, p5

    move-object/from16 v16, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0jnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v5, v10, LX/0ZBP;->A0q:Z

    iget-object v0, v10, LX/0ZBP;->A0I:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v7, LX/0N88;

    invoke-direct {v7, v0, v1, v0}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v12, v10, LX/0ZBP;->A0k:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v3, LX/0kqm;

    move-object/from16 v1, p6

    invoke-direct {v3, v1, v10, v12, v0}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x30045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v10, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b1300003f7eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810ae400033ea4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v9, v10}, LX/0ZBP;->A02(LX/0MDO;LX/0OCP;LX/0ZBP;)LX/0M6g;

    move-result-object v1

    iget-object v0, v10, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7, v0}, LX/0N88;->A02(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/0jnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0kqm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v10, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0KOH;

    move-object/from16 v6, p1

    move/from16 v16, p7

    invoke-direct/range {v5 .. v16}, LX/0KOH;-><init>(Landroid/view/View;LX/0N88;LX/0MDO;LX/0OCP;LX/0ZBP;Ljava/lang/Float;Ljava/lang/String;LX/06lx;LX/06lx;LX/06lx;Z)V

    invoke-virtual {v0, v5}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    const/16 v17, 0x14

    new-instance v1, LX/0ifn;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x15

    new-instance v0, LX/0ifn;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1, v0}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBP;->A0k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ZBP;->A0d:LX/0JO2;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ZBP;->A0a:LX/0QOS;

    const/16 v0, 0x32

    new-instance v6, LX/0ijk;

    invoke-direct {v6, p2, p0, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget v0, v3, LX/0QOS;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, LX/0QOS;->A00:I

    iget-object v0, v3, LX/0QOS;->A01:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    move-object v2, p1

    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0bAd;

    move-object v7, p3

    invoke-direct/range {v1 .. v9}, LX/0bAd;-><init>(LX/000W;LX/0QOS;LX/0JO2;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0QOS;->A01:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "media"

    const/16 v0, 0x82

    if-eq v1, v0, :cond_2

    const/16 v0, 0x83

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3e5ab524

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-static {p1, v0, p0}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    invoke-direct {p0}, LX/0ZBP;->A03()LX/0LVo;

    move-result-object v4

    iget-object v3, p0, LX/0ZBP;->A0K:LX/0YsA;

    const/4 v0, 0x1

    new-instance v2, LX/0XHA;

    invoke-direct {v2, v0, v4, p0}, LX/0XHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v1, LX/088X;

    invoke-direct {v1, v4, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0YsA;->A1A(LX/07sg;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x3e5ab524

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1A;

    invoke-direct {v0, v1}, LX/0I1A;-><init>(LX/06cp;)V

    invoke-static {p1, v0, p0}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    invoke-direct {p0}, LX/0ZBP;->A03()LX/0LVo;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v4, LX/088X;

    invoke-direct {v4, v2, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/088X;

    invoke-direct {v1, v2, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v2, p0, LX/0ZBP;->A0K:LX/0YsA;

    new-instance v3, LX/0XHA;

    invoke-direct {v3, v5, v1, p0}, LX/0XHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0YsA;->A1B(LX/07sg;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V
    .locals 33

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/0ZBP;->A0q:Z

    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v18, "media"

    if-nez v4, :cond_0

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v2, -0x7ca69dc7

    const-string v9, "itas-android"

    invoke-static {v4, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    sget-object v7, LX/0284;->A00:LX/0284;

    const v2, -0xcf72d6c

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0I1A;

    invoke-direct {v2, v4}, LX/0I1A;-><init>(LX/06cp;)V

    move-object/from16 v10, p1

    invoke-static {v10, v2, v0}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    invoke-static {v10, v1}, LX/0TKk;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)LX/0L9c;

    move-result-object v19

    const-string v17, "clipsItemState"

    if-eqz v19, :cond_2

    iget-object v11, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ZBP;->A0C:LX/15zg;

    const/16 v2, 0x283

    invoke-static {v8, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    iget-object v2, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v2}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-wide/from16 v29, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v30}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v16, "clipsItem"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v8, v0, v7, v2}, LX/0ZBP;->A09(LX/06cp;LX/0ZBP;Ljava/util/List;I)V

    :cond_3
    :pswitch_1
    return-void

    :pswitch_2
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_1

    :pswitch_3
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2W:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1
    const/4 v9, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ZBP;->A0Y:LX/0TfD;

    iget-object v1, v1, LX/0TfD;->A0P:LX/07xs;

    if-eqz v1, :cond_74

    invoke-static {v2}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v10, 0x2f

    goto :goto_3

    :pswitch_5
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2h:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    const/4 v9, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ZBP;->A0Y:LX/0TfD;

    iget-object v1, v1, LX/0TfD;->A0Q:LX/07xs;

    if-eqz v1, :cond_75

    invoke-static {v2}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v10, 0x30

    :goto_3
    new-instance v2, LX/0885;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_1b

    :pswitch_6
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_4

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const v2, 0x23ff6073

    invoke-static {v3, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleEditingTools"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v2, 0x250

    invoke-static {v3, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x3c11c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsEditingToolsDebugHelper_show"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v0, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v2}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ih;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0bck;->A00:LX/0bck;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ClipsEditingToolsQuery"

    const-string v8, "xig_clips_editing_tool_debugger_info"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v0, 0x34017

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    const/4 v0, 0x7

    new-instance v2, LX/0RAs;

    invoke-direct {v2, v5, v0}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0QzI;

    invoke-direct {v1, v5, v0}, LX/0QzI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v0, v6, v4}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :pswitch_7
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_5

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v2, -0x42841b36

    invoke-static {v3, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6, v1, v4}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0t(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v1, LX/0L8i;->A02:LX/0L8i;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x25c

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_6

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v2, 0x69a76b91

    invoke-static {v4, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v9

    iget-object v5, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x15c72982

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x14c845d1

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v10

    :goto_4
    invoke-static/range {v5 .. v10}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07to;Z)V

    invoke-static {v4, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0t(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v1, LX/0L8i;->A03:LX/0L8i;

    const-string v0, "cns_client_event"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x24e

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/0267;->A1J(LX/00FL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v13, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81060700451ddbL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_9

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0Hy8;->A00:LX/0YCh;

    invoke-virtual {v3, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hy8;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/0ZBP;->A0g:LX/0JSi;

    invoke-virtual {v2, v3}, LX/0JSi;->A06(LX/0Hy8;)V

    :cond_a
    iget-object v2, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v2, :cond_b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v2

    int-to-long v3, v2

    iget-object v15, v0, LX/0ZBP;->A0W:LX/0Kw8;

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v2

    iget-object v14, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v12, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v12, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v11, v0, LX/0ZBP;->A0H:LX/05zR;

    iget-object v2, v0, LX/0ZBP;->A0C:LX/15zg;

    move-object/from16 v32, v2

    invoke-interface/range {v32 .. v32}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v26

    instance-of v2, v11, LX/07rq;

    if-eqz v2, :cond_d

    if-eqz v11, :cond_d

    iget-object v2, v11, LX/05zR;->A05:LX/05zS;

    iget-object v10, v2, LX/05zS;->A03:LX/03tO;

    :cond_d
    const/16 v2, 0xa

    new-instance v9, LX/0hdL;

    invoke-direct {v9, v0, v2}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v8, LX/0bfl;

    invoke-direct {v8, v0, v2}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v7, LX/0bfl;

    invoke-direct {v7, v0, v2}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v6, LX/0bfl;

    invoke-direct {v6, v0, v2}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x16

    new-instance v2, LX/0cAb;

    invoke-direct {v2, v0, v3, v4, v5}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v31}, LX/0Kw8;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;LX/03tO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_24

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_e

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A4o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->ABw(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v6}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_f

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v1}, LX/0JXp;->A00(LX/0GHg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/04OC;

    invoke-direct {v0, v1, v4, v6, v5}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02na;->GF8(LX/06ex;)V

    return-void

    :cond_f
    const-string v1, "unfavorite_for_clips"

    goto :goto_6

    :pswitch_b
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleUseText"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_10

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v3, v7, v5, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_handleUseTextCTA"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XQI;->DCq()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrd;

    sget-object v2, LX/03vi;->A1v:LX/03vi;

    invoke-interface {v0, v2}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Rd;->A02(Ljava/util/List;)V

    sget-object v6, LX/0CjQ;->A00:LX/0CjQ;

    invoke-virtual {v0}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v8

    move-object v9, v5

    move-object v10, v2

    move-object v11, v4

    move v12, v1

    move v13, v1

    invoke-virtual/range {v6 .. v13}, LX/0CjQ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :pswitch_c
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_32

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_37

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_38

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_39

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_3a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_41

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_11

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v1, -0x3be63d31

    invoke-static {v2, v9, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v9, v7, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Hxd;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x72a9fbf6

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    const/16 v1, 0x286

    invoke-static {v4, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v6

    :cond_13
    :goto_7
    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_43

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_13
    iget-object v2, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v5, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v5, :cond_44

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v5, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v5, :cond_45

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    const v2, 0x24002

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_46

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    if-nez v2, :cond_47

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_49

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-boolean v2, v0, LX/0ZBP;->A0r:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8111dd001464fbL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_8

    :cond_15
    iget-object v4, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_16

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v2, LX/0Hx4;->A00:LX/0YCC;

    invoke-static {v4, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x10c

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v2}, LX/05Ub;-><init>(I)V

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v3, :cond_17

    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f13693c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13693d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Nl2;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    iget-object v2, v0, LX/0ZBP;->A0L:LX/0VCJ;

    iget-object v0, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v0, :cond_4a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v0, LX/0ZBP;->A0L:LX/0VCJ;

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_4d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-boolean v2, v0, LX/0ZBP;->A0r:Z

    if-eqz v2, :cond_1a

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x17

    if-eq v2, v1, :cond_19

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_18

    const v3, 0x7f133056

    const v2, 0x7f133054

    :goto_9
    const/4 v6, 0x2

    new-instance v1, LX/0kdn;

    invoke-direct {v1, v0, v6}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0avV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0avV;->A00:LX/07xo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/0NOA;->A07(I)V

    invoke-virtual {v4, v2}, LX/0NOA;->A06(I)V

    const v3, 0x7f133055

    const/4 v2, 0x3

    new-instance v1, LX/0lyz;

    invoke-direct {v1, v2, v7, v0, v5}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Tgd;

    invoke-direct {v0, v5, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0lyv;

    invoke-direct {v0, v5, v6}, LX/0lyv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_18
    const v3, 0x7f133058

    const v2, 0x7f133059

    goto :goto_9

    :cond_19
    const v3, 0x7f133057

    const v2, 0x7f133053

    goto :goto_9

    :cond_1a
    iget-object v4, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v2, LX/0HwW;->A00:LX/0YBw;

    invoke-static {v4, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x10b

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v2}, LX/05Ub;-><init>(I)V

    const v2, -0x4dfc0c

    invoke-static {v5, v4, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v3, :cond_1c

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810e86000051ffL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f136941

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136942

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v6

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Nl2;->A05(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1c
    iget-object v15, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_4e

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v6, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_50

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_58

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, v0, LX/0ZBP;->A0L:LX/0VCJ;

    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_5a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-direct {v0, v3}, LX/0ZBP;->A0U(Z)V

    return-void

    :cond_1d
    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_5b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-direct {v0, v1}, LX/0ZBP;->A0U(Z)V

    return-void

    :cond_1e
    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    sget-object v4, LX/0Cd0;->A00:LX/0Cd0;

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5d

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x8105ed00061cdeL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v10, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v6, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v5, LX/0Reh;->A00:LX/0TOo;

    iget-object v6, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v7, :cond_65

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleShare"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0ZBP;->A0E:LX/0mln;

    const/4 v12, 0x0

    if-eqz v2, :cond_22

    iget v4, v2, LX/0mln;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_20

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v2, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1L(ILjava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_21

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v2, v2, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v2, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_23

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    move-object v8, v12

    move-object v6, v12

    move-object/from16 v16, v12

    goto :goto_a

    :cond_23
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    :goto_a
    iget-object v4, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v10, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_66

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, v0, LX/0ZBP;->A0X:LX/0XKj;

    iget-object v10, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v10, :cond_69

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    const v2, 0x28006

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rx1;

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_6e

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    const v2, 0x28006

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rx1;

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_70

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0Roy;->A00:LX/0QMY;

    iget-object v2, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_71

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v4

    iget-object v9, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v10, :cond_72

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleManageCommunityNote"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_73

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v2, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v2}, LX/04eY;->A02(LX/02jM;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_25

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v13, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810e80000251d3L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {v13, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810e80000f51ddL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_26
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_27

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v3

    if-nez v3, :cond_29

    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_28

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v3

    if-eqz v3, :cond_2b

    :cond_29
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_2a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/Media;->ABa(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_2b
    iget-object v3, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v3, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const-string v2, "three_dot_menu"

    invoke-static {v3, v11, v2, v1}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v1, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v1, :cond_76

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v8, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v8, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v7, v0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v7, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v6, v0, LX/0ZBP;->A08:LX/0lol;

    sget-object v18, LX/02jI;->A08:LX/02jI;

    iget-object v5, v0, LX/0ZBP;->A0D:LX/0gln;

    iget-object v4, v0, LX/0ZBP;->A0e:LX/01tQ;

    iget-object v3, v0, LX/0ZBP;->A0f:LX/02tE;

    iget-object v2, v0, LX/0ZBP;->A0M:LX/01tR;

    move-object/from16 v17, v20

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v32

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-static/range {v17 .. v28}, LX/0TOo;->A00(Landroid/app/Activity;LX/02jI;LX/0Tox;LX/0Tj3;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gln;LX/05zR;LX/01tR;LX/01tQ;LX/02tE;)V

    iget-object v2, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_77

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_78

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, LX/0ZBP;->A0L(LX/0ZBP;)V

    return-void

    :pswitch_2b
    iget-object v5, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0QS3;

    invoke-direct {v2}, LX/0QS3;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v4}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v4}, LX/0lh1;-><init>(LX/06cA;)V

    const-string v0, "Shop Lane Debug"

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v5, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :pswitch_2c
    invoke-direct {v0, v1}, LX/0ZBP;->A0V(Z)V

    return-void

    :pswitch_2d
    invoke-direct {v0, v3}, LX/0ZBP;->A0V(Z)V

    return-void

    :pswitch_2e
    iget-object v6, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810ae400013ea2L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0ZBP;->A0O:LX/0zaJ;

    if-nez v1, :cond_30

    iget-object v1, v0, LX/0ZBP;->A0N:LX/0XEv;

    iget-object v1, v1, LX/0XEv;->A1n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaJ;

    iput-object v1, v0, LX/0ZBP;->A0O:LX/0zaJ;

    :cond_30
    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    new-instance v4, LX/0hfN;

    invoke-direct {v4, v0, v3}, LX/0hfN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x93

    new-instance v1, LX/0vaE;

    invoke-direct {v1, v0, v2}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v4, v1}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_31
    invoke-static {v0}, LX/0ZBP;->A0O(LX/0ZBP;)V

    return-void

    :pswitch_2f
    const-string v2, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_startFbAccountLinkingFlow"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    const-class v3, LX/08NW;

    iget-object v2, v0, LX/0ZBP;->A09:LX/03xd;

    invoke-virtual {v4, v2, v3}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    new-instance v3, LX/0Oan;

    invoke-direct {v3, v1}, LX/0Oan;-><init>(I)V

    sget-object v2, LX/0EBT;->A05:LX/0EBT;

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    sget-object v0, LX/0dg2;->A0B:LX/0dg2;

    invoke-virtual {v2, v1, v5, v3, v0}, LX/0EBT;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0RAB;LX/0dg2;)V

    return-void

    :cond_32
    const v2, -0x114f11c8

    invoke-static {v4, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v9, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v10, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ZBP;->A0e:LX/01tQ;

    iget-object v0, v0, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    invoke-static {v1, v3, v9, v6, v10}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x25f

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_36

    const v0, 0x522312fa

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_33

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_33
    const/4 v7, 0x0

    if-eqz v0, :cond_35

    sget-object v0, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v2, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_b
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v2, v0, :cond_34

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v5}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v10, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v7

    const v0, 0x7f1306a3

    :goto_c
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xce

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v18

    invoke-static {v1}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    const v0, 0x7f1306a4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1306a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v12, 0x17

    new-instance v5, LX/0wc8;

    invoke-direct/range {v5 .. v12}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v5, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v14

    invoke-static {v9}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0ijl;

    invoke-direct {v1, v11, v7, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v15

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v19

    move-object v12, v9

    invoke-static/range {v12 .. v19}, LX/0Nl2;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_34
    const v0, 0x7f1306a2

    goto :goto_c

    :cond_35
    move-object v2, v7

    goto :goto_b

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3c2e2364

    invoke-static {v2, v9, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v9, v7, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0HYi;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v1, 0x20005

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2m;

    iget-object v0, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0S2m;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HYi;)V

    return-void

    :cond_38
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x549b1e45

    invoke-virtual {v2, v9, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v9, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0HcT;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0PHu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HcT;)V

    return-void

    :cond_39
    const v2, -0x28923af1

    invoke-static {v4, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    iget-object v8, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-static {v1, v3, v8, v11, v0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0L9a;->A0E:LX/0L9a;

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v11, v7, v5, v0}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0MyL;

    invoke-direct {v5, v8, v11}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x1002e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ch2;

    invoke-interface {v9, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/0Ch2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04Ht;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0MyL;->A05()V

    goto/16 :goto_13

    :cond_3a
    const v2, -0x4147417a

    invoke-static {v4, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    iget-object v9, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v11, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v9, v10, v11}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_3b

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_3b
    const-string v8, "Required value was null."

    if-eqz v0, :cond_40

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3f

    const/4 v5, 0x0

    const v0, 0x204016f7

    invoke-static {v2, v0, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1354cf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25a

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3e

    const-string v0, "ClipsOrganicMoreOptionsActionUtil"

    new-instance v1, LX/0Jvf;

    invoke-direct {v1, v9, v11, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, LX/0Jvf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x158fffa

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_3c
    invoke-virtual {v1, v5}, LX/0Jvf;->A08(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v1, LX/0Jvf;->A05:LX/0LVc;

    if-eqz v0, :cond_3d

    iput-boolean v3, v0, LX/0LVc;->A0K:Z

    :cond_3d
    const v0, 0x7f1354ce

    const/4 v13, 0x5

    new-instance v8, LX/0aNA;

    invoke-direct/range {v8 .. v13}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v1}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v9}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_3e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    const v0, 0x7f1354d0

    invoke-static {v9, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_40
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    const v2, 0x54b46a63

    invoke-static {v3, v9, v2, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ZBP;->A03:LX/06lm;

    iget-object v1, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x25b

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v3, v2, v1, v0}, LX/0TOo;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_42
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v9

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0SCd;->A10:LX/0SCd;

    invoke-static/range {v3 .. v9}, LX/0aH9;->A02(Landroidx/fragment/app/FragmentActivity;LX/0SCd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_44
    check-cast v2, LX/02B8;

    sget-object v4, LX/0koM;->A0I:LX/0TFY;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_45
    check-cast v2, LX/02B8;

    sget-object v4, LX/0koM;->A0I:LX/0TFY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v5, v4, v2, v0, v3}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    return-void

    :cond_46
    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f130406

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130404

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130405

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f130407

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    new-instance v5, LX/0Tge;

    invoke-direct/range {v5 .. v10}, LX/0Tge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v0, v1, v3}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0NOA;->A03()V

    goto :goto_e

    :pswitch_30
    const/4 v1, 0x3

    new-instance v3, LX/0Thw;

    invoke-direct {v3, v0, v1}, LX/0Thw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const v1, 0x7f1354db

    invoke-virtual {v4, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f135517

    invoke-virtual {v4, v1}, LX/0NOA;->A06(I)V

    const/16 v2, 0x1b

    new-instance v1, LX/09iz;

    invoke-direct {v1, v2, v3, v0}, LX/09iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Tgd;

    invoke-direct {v0, v3, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_e
    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_47
    iget-object v7, v0, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v0, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_48

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v11

    :cond_48
    invoke-static {v1, v3, v4, v5, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onCopyLinkClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v21

    const/4 v10, 0x0

    const-string v19, "clips_action_sheet"

    const-string v20, "copy_link"

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v27}, LX/0nCb;->A0D(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/09do;->A00:LX/09do;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v13

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v14

    move-object v12, v4

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v19}, LX/09do;->A02(Landroid/app/Activity;LX/00go;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_49
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PHT;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4a
    iget-object v15, v2, LX/0VCJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v6

    const-string v4, "delete_reel_confirmation_dialog"

    new-instance v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v7, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v4, 0x27393ab2

    invoke-virtual {v6, v4, v5, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iput-boolean v1, v2, LX/0VCJ;->A05:Z

    iget-object v9, v2, LX/0VCJ;->A01:LX/06lm;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v4, v2, LX/0VCJ;->A03:LX/05zR;

    const/16 v17, 0x0

    new-instance v11, LX/0KSW;

    move-object v12, v11

    move-object v14, v0

    move-object/from16 v16, v4

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0KSW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    const/4 v5, 0x4

    new-instance v7, LX/04iN;

    invoke-direct {v7, v5, v2, v6}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Thx;

    invoke-direct {v8, v1, v6, v2}, LX/0Thx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    new-instance v12, LX/0KSV;

    invoke-direct/range {v12 .. v18}, LX/0KSV;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    sget-object v5, LX/0I01;->A00:LX/0Xtk;

    invoke-virtual {v0, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I01;

    if-eqz v6, :cond_4b

    invoke-static {v15}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-static {v15, v6}, LX/09eu;->A01(Lcom/instagram/common/session/UserSession;LX/0I01;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, LX/0KSW;

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0KSW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    :goto_f
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    new-instance v13, LX/0KSW;

    move-object/from16 v18, v13

    move/from16 v24, v3

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0KSW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    const v1, 0x24004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TLn;

    sget-object v1, LX/0Hsz;->A00:LX/0Xsk;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4c

    check-cast v10, LX/0Hsz;

    iget-object v6, v2, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x7b

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0TLn;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0Hsz;LX/06mr;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v14, LX/0KTE;

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v24, v1

    move-object/from16 v19, v5

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0KSW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/05zR;Ljava/util/List;Z)V

    iput-object v5, v14, LX/0KTE;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_4c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v2, v4, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1311d7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v5, LX/04iN;

    invoke-direct {v5, v0, v3, v4}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v15, 0x7f1311d8

    const v16, 0x7f1312c1

    goto/16 :goto_14

    :cond_4e
    iget-object v2, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v2, :cond_4f

    iget-object v5, v0, LX/0ZBP;->A0e:LX/01tQ;

    iget-object v4, v0, LX/0ZBP;->A0f:LX/02tE;

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v5, v4}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v18, Lcom/instagram/modal/ModalActivity;

    const v0, 0x20013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07vq;

    iget v2, v2, LX/0mln;->A0E:I

    invoke-static {v5}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/02tE;->A01:Ljava/lang/String;

    move-object v9, v6

    move-object v11, v0

    move v12, v2

    move v13, v1

    move v14, v1

    invoke-interface/range {v7 .. v14}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v16

    const/16 v0, 0x11

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/0MyK;

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_4f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v0

    invoke-static {v0}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9V()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_51

    move-object v0, v7

    :cond_51
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->DSD()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cv8()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_11
    invoke-interface {v5}, Lcom/instagram/api/schemas/SponsorTagIntf;->EIR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_52
    new-instance v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    const/4 v1, 0x0

    goto :goto_11

    :cond_54
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v8}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v0

    invoke-static {v0}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0b()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v0

    :goto_12
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0a()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    new-instance v5, LX/0MyL;

    invoke-direct {v5, v6, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    :cond_56
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    invoke-static {v7}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_13
    invoke-virtual {v5}, LX/0MyL;->A03()V

    return-void

    :cond_57
    move-object v0, v1

    goto :goto_12

    :cond_58
    invoke-static {v1, v3, v5, v4, v6}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onNominateFeaturedClip"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const-string v0, "android_purge_26_q2_ClipsExploreApiUtil_createClipsRecommendRequestTask"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/recommend_label/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    invoke-virtual {v1, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v5, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_59
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v2, v4, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1311d9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v5, LX/04iN;

    invoke-direct {v5, v0, v3, v4}, LX/04iN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const v15, 0x7f1311da

    const v16, 0x7f131396

    :goto_14
    iget-object v0, v4, LX/0VCJ;->A04:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    sget-object v6, LX/0ThZ;->A00:LX/0ThZ;

    new-instance v8, LX/0Thw;

    invoke-direct {v8, v4, v1}, LX/0Thw;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v17, 0x7f130e88

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v17}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_5b
    invoke-virtual {v2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0anR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v4

    goto :goto_15

    :cond_5c
    invoke-virtual {v2}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0anR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v4

    :goto_15
    iget-object v3, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0XLb;

    invoke-direct {v2, v3, v5, v1}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v2}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v0, v4}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_5d
    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Cd0;->A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_5e
    iget-object v5, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v2, v0, LX/0ZBP;->A0H:LX/05zR;

    iget-object v11, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v7, v0, LX/0ZBP;->A0i:LX/04iS;

    iget-object v0, v0, LX/0ZBP;->A0e:LX/01tQ;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v11}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/0Hxb;->A00:LX/0YCY;

    invoke-virtual {v6, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    const/4 v1, 0x0

    if-eqz v7, :cond_64

    invoke-virtual {v7}, LX/04iS;->Bpd()LX/0SOf;

    move-result-object v8

    :goto_16
    const-string v16, ""

    if-eqz v8, :cond_63

    iget-boolean v7, v8, LX/0SOf;->A05:Z

    if-ne v7, v3, :cond_63

    iget-object v3, v8, LX/0SOf;->A00:Ljava/lang/String;

    :goto_17
    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0dfe;->A0D:LX/0dfe;

    sget-object v14, LX/0dfd;->A0R:LX/0dfd;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5f

    move-object/from16 v16, v0

    :cond_5f
    new-instance v0, LX/0bcs;

    invoke-direct {v0, v6, v5, v9, v2}, LX/0bcs;-><init>(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/05zR;)V

    move-object v12, v9

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v5

    const-string v2, "ranking_info_token"

    iget-object v0, v6, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_62

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2db95470

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_18
    const-string v0, "recommendation_data"

    invoke-virtual {v5, v0, v2}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_61

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b41b3a2

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_19
    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v2}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "translation_data"

    invoke-virtual {v5, v0, v3}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_60

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67500628

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_60

    const v0, 0x3b5ec2ff

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_60
    const-string v0, "tya_preference_id"

    invoke-virtual {v5, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0lmL;->A02()V

    return-void

    :cond_61
    move-object v2, v1

    goto :goto_19

    :cond_62
    move-object v2, v1

    goto :goto_18

    :cond_63
    move-object/from16 v3, v16

    goto :goto_17

    :cond_64
    move-object v8, v1

    goto :goto_16

    :cond_65
    iget-object v8, v0, LX/0ZBP;->A08:LX/0lol;

    iget-object v11, v0, LX/0ZBP;->A0H:LX/05zR;

    iget-object v12, v0, LX/0ZBP;->A0I:LX/03yV;

    iget-object v10, v0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v13, v0, LX/0ZBP;->A0i:LX/04iS;

    invoke-virtual/range {v5 .. v13}, LX/0TOo;->A06(Landroidx/fragment/app/FragmentActivity;LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/15zg;LX/05zR;LX/03yV;LX/04iS;)V

    return-void

    :cond_66
    iget-object v7, v0, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v0, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_67

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v12

    :cond_67
    invoke-static {v1, v3, v4, v10, v9}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onShareToClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_68

    invoke-static {v8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_1a
    const/4 v11, 0x0

    const-string v20, "clips_action_sheet"

    const-string v21, "share"

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    invoke-static/range {v9 .. v28}, LX/0nCb;->A0D(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/09fw;->A01:LX/09fw;

    move-object v5, v10

    move-object v6, v2

    move-object v7, v9

    move-object v8, v11

    move-object/from16 v9, v20

    invoke-virtual/range {v3 .. v9}, LX/09fw;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_68
    const/4 v15, 0x0

    goto :goto_1a

    :cond_69
    iget-object v7, v10, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_6d

    const v0, 0x40ef6847

    invoke-static {v7, v9, v0, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    iget-object v6, v5, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsMediaItemViewTagOptionsController"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, v6, v8, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f135f76

    invoke-virtual {v4, v0}, LX/0Jvf;->A01(I)V

    invoke-static {v9, v8}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v2, 0x7f1317f9

    const/16 v1, 0xd

    new-instance v0, LX/0TtL;

    invoke-direct {v0, v1, v10, v5, v7}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6a
    invoke-static {v9, v8}, LX/01Nl;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v2, 0x7f131366

    const/16 v1, 0x18

    new-instance v0, LX/0F3y;

    invoke-direct {v0, v1, v7, v5}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6b
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const v2, 0x7f134d06

    const/16 v1, 0x10

    if-eqz v0, :cond_6c

    const v2, 0x7f134d05

    const/16 v1, 0xf

    :cond_6c
    new-instance v0, LX/04jI;

    invoke-direct {v0, v1, v7, v5}, LX/04jI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f1317f8

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v6}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_6d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v0, v0, LX/0ZBP;->A0E:LX/0mln;

    if-eqz v0, :cond_6f

    invoke-virtual {v3, v2, v1}, LX/0Rx1;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_6f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-virtual {v2, v1, v0}, LX/0Rx1;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_71
    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v0, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0QMY;->A0G(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-void

    :cond_72
    iget-object v8, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v0, LX/0ZBP;->A04:LX/0ba1;

    const/4 v7, 0x0

    move-object v12, v7

    move v13, v3

    invoke-interface/range {v4 .. v13}, LX/0ca3;->Dvy(Landroidx/fragment/app/FragmentActivity;LX/0ba1;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_73
    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ZBP;->A0C:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v5}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static {v3, v0}, LX/0ZBP;->A0C(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0ZBP;)V

    return-void

    :cond_75
    invoke-static {v3, v0}, LX/0ZBP;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0ZBP;)V

    return-void

    :cond_76
    sget-object v0, LX/0L0E;->A02:LX/0L0E;

    invoke-interface {v2, v1, v0}, LX/0lol;->GcA(LX/0Tox;LX/0L0E;)V

    return-void

    :cond_77
    const-string v0, "three_dot_menu"

    invoke-static {v2, v11, v0, v1}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    return-void

    :cond_78
    const v3, 0x15afcaf8

    invoke-static {v2, v9, v3, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v9, v7, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0HiE;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsHelper_handleAddCommunityNote"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0ZBP;->A03:LX/06lm;

    invoke-static {v1}, LX/0280;->A0T(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x9

    new-instance v2, LX/06ur;

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v4

    invoke-direct/range {v5 .. v11}, LX/06ur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_1b
    invoke-static {v2, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_d
        :pswitch_1
        :pswitch_17
        :pswitch_6
        :pswitch_e
        :pswitch_2b
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_29
        :pswitch_28
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1d
        :pswitch_c
        :pswitch_22
        :pswitch_1a
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2c
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_13
        :pswitch_14
        :pswitch_2a
        :pswitch_2f
        :pswitch_2a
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
        :pswitch_1e
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_12
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_1c
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_9
    .end packed-switch
.end method

.method public final A0j(LX/0MDO;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    return-void
.end method

.method public final A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, p0}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0l(LX/0I1A;LX/0HiG;Z)V
    .locals 11

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p0}, LX/0ZBP;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0I1A;LX/0ZBP;)V

    iget-object v0, p0, LX/0ZBP;->A0S:LX/0YDj;

    iget-object v1, v0, LX/0YDj;->A0G:LX/02Dk;

    move v10, p3

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Dk;->A0R:Z

    iput-boolean v0, v1, LX/02Dk;->A0T:Z

    iput-boolean v0, v1, LX/02Dk;->A0S:Z

    :cond_0
    const v0, 0x24001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bV;

    iget-object v4, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0ZBP;->A0C:LX/15zg;

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24d

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v0, p0, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_2

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v7

    const/16 v0, 0x92

    new-instance v6, LX/0vaE;

    invoke-direct {v6, p0, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/04bV;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void
.end method

.method public final A0m(LX/0ILh;)V
    .locals 31

    sget-object v9, LX/0aDe;->A0D:LX/0Zl1;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0ILh;->A01:Ljava/lang/String;

    sget-object v3, LX/0Rof;->A0C:LX/0Rof;

    invoke-virtual {v5, v3, v4}, LX/0aDe;->A04(LX/0Rof;Ljava/lang/String;)LX/0IXV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0IXV;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    :goto_0
    invoke-virtual {v5, v3, v4}, LX/0aDe;->A0D(LX/0Rof;Ljava/lang/String;)V

    invoke-static {v6}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v5

    invoke-direct {v7}, LX/0ZBP;->A04()Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v6, v7, LX/0ZBP;->A0p:Z

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    monitor-enter v5

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v15, v7, LX/0ZBP;->A0C:LX/15zg;

    invoke-static {v6}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v16

    iget-object v1, v7, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v1, :cond_1

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v1

    int-to-long v13, v1

    iget-object v1, v7, LX/0ZBP;->A0h:LX/0NQu;

    invoke-virtual {v1}, LX/0NQu;->A00()Ljava/lang/String;

    move-result-object v24

    sget-object v10, LX/0ZmK;->A00:LX/0ZmK;

    iget-object v8, v0, LX/0ILh;->A00:LX/0HPI;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/0HPI;->A00:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0HPI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0IWK;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v10, v0, v3, v4}, LX/0ZmK;->A01(LX/0IWK;LX/0Rof;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v9, v6, v8}, LX/0Zl1;->A02(Lcom/instagram/common/session/UserSession;LX/0HPI;)Ljava/lang/String;

    move-result-object v26

    const-string v23, "Find similar"

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v27, v11

    move-wide/from16 v29, v13

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, LX/0aF8;->A04(LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v6, v11, v12, v1}, LX/0a8y;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v19, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0IWK;

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0IWK;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0aHV;->A00(LX/0aHV;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0aHV;->A0G:LX/02su;

    const v0, 0x18241eda

    invoke-virtual {v1, v0, v2}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "entrypoint_visible"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/16 v0, 0x324

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0VU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string v3, "clip_already_paused"

    invoke-interface {v0, v3, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "meta_ai_state_on_open"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v3, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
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
    .locals 4

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AAU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v2, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x77d5f8ca

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqU;

    invoke-direct {v0, v1}, LX/0HqU;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, LX/0lxf;->A0D(LX/0HqU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lxf;->A0J(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final A0o()Z
    .locals 5

    iget-object v0, p0, LX/0ZBP;->A06:LX/0Tox;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0X()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Tox;->A1C()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HwY;->A00:LX/0Ybx;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d45005f4becL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBP;->A06:LX/0Tox;

    iput-object p3, p0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0ZBP;->A07:LX/0Tj3;

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    iput-object v0, p0, LX/0ZBP;->A0E:LX/0mln;

    iput-object p4, p0, LX/0ZBP;->A0j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBP;->A0l:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZBP;->A0k:Ljava/lang/String;

    iput-boolean v1, p0, LX/0ZBP;->A0r:Z

    return-void
.end method

.method public final bridge GDb(LX/0Tox;LX/0Tj3;)V
    .locals 0

    return-void
.end method

.method public final Gkc(LX/0Tox;LX/0Tj3;Ljava/lang/Float;)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZBP;->A0Y:LX/0TfD;

    sget-object v17, LX/0M0O;->A00:Ljava/lang/Float;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0TfD;->A0R:Z

    if-nez v0, :cond_d

    iget-object v13, v4, LX/0TfD;->A0J:LX/0ZBP;

    const-string v2, "long_press_overflow_menu"

    move-object/from16 v1, p1

    iget-object v6, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p2

    invoke-virtual {v13, v1, v5, v6, v2}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v11, v4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLongPressOverflowBottomSheet"

    new-instance v15, LX/0MDO;

    invoke-direct {v15, v11, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iput-boolean v3, v15, LX/0MDO;->A0E:Z

    invoke-static {v11}, LX/0lxO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v15, LX/0MDO;->A0D:Z

    invoke-static {v11}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v15, LX/0MDO;->A07:Ljava/lang/Integer;

    :cond_1
    iget-object v7, v4, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const v0, -0x5b3208a6

    const-string v9, "itas-android"

    invoke-virtual {v6, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v0, LX/0Hs7;

    invoke-direct {v0, v8}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v1, v4, v0}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v11}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v12, :cond_4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, -0x724a39e1

    invoke-virtual {v6, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    new-instance v0, LX/0Hr4;

    invoke-direct {v0, v9}, LX/0Hr4;-><init>(LX/06cp;)V

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1, v4}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v0

    invoke-virtual {v13, v7, v1, v15, v0}, LX/0ZBP;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v15, v3}, LX/0MDO;->A08(Z)V

    :cond_9
    if-nez v12, :cond_a

    new-instance v1, LX/0ZCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ZCE;->A00:LX/0MDO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v24}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v22

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v8, v0, :cond_b

    iget-object v0, v4, LX/0TfD;->A05:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13397e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    invoke-virtual/range {v18 .. v24}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/16 v24, 0x0

    goto :goto_3

    :cond_c
    iget-object v1, v15, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v7

    iget-object v0, v15, LX/0MDO;->A0J:Ljava/util/List;

    move-object v6, v4

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0TfD;->A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0krn;

    invoke-direct {v0, v2, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, p3

    move-object/from16 v16, v14

    move-object/from16 v19, v0

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    :cond_d
    return-void
.end method

.method public final Gkd()V
    .locals 31

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const-string v17, "media"

    if-nez v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x737436b4

    const-string v11, "itas-android"

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1j;

    invoke-direct {v0, v1}, LX/0I1j;-><init>(LX/06cp;)V

    sget-object v1, LX/02hP;->A01:LX/03xC;

    iget-object v10, v12, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10}, LX/03xC;->A00(Lcom/instagram/common/session/UserSession;)LX/02hP;

    move-result-object v16

    sget-object v1, LX/0PWT;->A00:LX/0QsB;

    invoke-virtual {v1, v10}, LX/0QsB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v12, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v3, -0x51196a44

    invoke-static {v1, v11, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v12}, LX/0ZBP;->A0W(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)Z

    move-result v8

    sget-object v2, LX/02hP;->A07:LX/02hP;

    const/4 v7, 0x0

    move-object/from16 v1, v16

    if-eq v1, v2, :cond_3

    const/4 v7, 0x1

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v12, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v11, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2, v12}, LX/0ZBP;->A0W(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBP;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v13, 0x256

    invoke-static {v1, v13}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    invoke-static {v1, v8, v7, v6}, LX/0ZBP;->A06(ZZZZ)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0ZBh;

    invoke-direct {v4, v12, v0, v9}, LX/0ZBh;-><init>(LX/0ZBP;LX/0I1j;LX/06lx;)V

    iput-object v4, v12, LX/0ZBP;->A0T:LX/0fql;

    invoke-static {v12}, LX/0ZBP;->A01(LX/0ZBP;)LX/0Zhd;

    move-result-object v3

    sget-object v2, LX/0Sjg;->A00:LX/0Sjg;

    iget-object v1, v12, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v15, v13}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v15

    invoke-virtual {v2, v1, v10, v3, v15}, LX/0Sjg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zhd;Z)LX/0FMI;

    move-result-object v20

    invoke-static {v10}, LX/0lxO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v13}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v25

    iget-object v0, v12, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_5

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v0, LX/0Tj3;->A16:Z

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v30}, LX/0Sjg;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/02hP;Lcom/instagram/common/session/UserSession;LX/0Zhd;LX/0fql;ZZZZZZ)LX/0R2f;

    move-result-object v7

    sget-object v6, LX/0M0O;->A00:Ljava/lang/Float;

    sget-object v4, LX/0M0O;->A01:Ljava/lang/Float;

    iget-object v3, v12, LX/0ZBP;->A03:LX/06lm;

    instance-of v2, v3, LX/01pM;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    check-cast v3, LX/01pM;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    :cond_6
    iput-object v14, v7, LX/0R2f;->A05:Ljava/lang/Integer;

    iput-object v6, v7, LX/0R2f;->A03:Ljava/lang/Float;

    iput-object v4, v7, LX/0R2f;->A04:Ljava/lang/Float;

    iput-object v0, v7, LX/0R2f;->A00:LX/07wf;

    iget-object v2, v12, LX/0ZBP;->A0k:Ljava/lang/String;

    new-instance v0, LX/0ZBy;

    invoke-direct {v0, v12, v2, v5, v9}, LX/0ZBy;-><init>(LX/0ZBP;Ljava/lang/String;Ljava/util/List;LX/06lx;)V

    iput-object v0, v7, LX/0R2f;->A02:LX/0glo;

    new-instance v0, LX/0REH;

    invoke-direct {v0, v7}, LX/0REH;-><init>(LX/0R2f;)V

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/0REH;->A01(Landroid/content/Context;)V

    iget-object v1, v12, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x23ed91f

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0y;

    invoke-direct {v1, v0}, LX/0I0y;-><init>(LX/06cp;)V

    iget-object v0, v12, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0PNZ;->A00(Lcom/instagram/feed/media/Media;)LX/0I1i;

    move-result-object v0

    invoke-direct {v12, v1, v0, v5}, LX/0ZBP;->A0K(LX/0I0y;LX/0I1i;Ljava/util/List;)V

    return-void
.end method
