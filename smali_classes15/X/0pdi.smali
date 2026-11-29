.class public final LX/0pdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/11xy;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0E:LX/0CMl;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0blb;

.field public A02:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/06lr;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06dz;

.field public final A08:LX/0ayd;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/08Gp;->A03:LX/08Gp;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0CMl;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0CMl;-><init>(LX/08Gp;IIZ)V

    sput-object v0, LX/0pdi;->A0E:LX/0CMl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ayd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdi;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pdi;->A08:LX/0ayd;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/0pdi;->A04:Landroid/media/AudioManager;

    sget-object v0, LX/06dz;->A01:LX/06dz;

    iput-object v0, p0, LX/0pdi;->A07:LX/06dz;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdi;->A0B:LX/14ze;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/001K;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdi;->A0D:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pdi;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pdi;->A09:Ljava/util/List;

    const/16 v1, 0x4a

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, p3, p0}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdi;->A0C:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0Ezh;

    invoke-direct {v0, p0, v1}, LX/0Ezh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pdi;->A05:LX/06lr;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0pdi;)LX/0ZMB;
    .locals 3

    invoke-static {p0}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v1

    iget-object v0, p1, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZMB;->A02:LX/0ZMB;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p1, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZMB;->A04:LX/0ZMB;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZMB;->A03:LX/0ZMB;

    return-object v0
.end method

.method public static final A01(LX/0pdi;)Lcom/instagram/feed/media/Media;
    .locals 6

    iget-object v0, p0, LX/0pdi;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZr;

    iget v2, v3, LX/0bZr;->A00:F

    iget-object v1, p0, LX/0pdi;->A08:LX/0ayd;

    iget v1, v1, LX/0ayd;->A00:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    iget-object v0, v3, LX/0bZr;->A02:Lcom/instagram/feed/media/Media;

    move v4, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GC7(Z)V

    :cond_0
    iput-object v2, p0, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, p0, LX/0pdi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    return-void
.end method

.method private final A03(LX/0ZMB;)V
    .locals 2

    iget-object v0, p0, LX/0pdi;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yml;

    invoke-interface {v0, p1}, LX/0yml;->Em6(LX/0ZMB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A04(LX/0ZMB;Lcom/instagram/feed/media/Media;LX/0mln;Z)V
    .locals 8

    iget-object v3, p0, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0bZr;->A04:Z

    if-ne v0, v1, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0bZr;->A04:Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v4, 0x7f0829b2

    :goto_0
    sget-object v3, LX/0pdi;->A0E:LX/0CMl;

    iget-object v5, p3, LX/0mln;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0, v7, v7}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6}, LX/012U;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v3, v4}, LX/0mln;->A0K(LX/0XeS;LX/0CMl;I)V

    :cond_2
    return-void

    :cond_3
    const v4, 0x7f0829b8

    goto :goto_0

    :cond_4
    const v4, 0x7f0829b0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;)V
    .locals 3

    iget-object v2, p2, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0bZr;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bZr;->A04:Z

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0mln;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;F)V
    .locals 3

    invoke-static {p2, p3}, LX/0pdi;->A0B(LX/0pdi;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0dBr;->A00(Lcom/instagram/feed/media/Media;)LX/0RXX;

    move-result-object v2

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v0

    iget-object v1, p2, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0b5N;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, v1}, LX/0pdi;->A08(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, LX/0pdi;->A00(Lcom/instagram/feed/media/Media;LX/0pdi;)LX/0ZMB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p2, v1, p0, p1, v0}, LX/0pdi;->A04(LX/0ZMB;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    return-void
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V
    .locals 6

    iget-object v2, p1, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZr;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZMB;->A03:LX/0ZMB;

    iput-object v0, v1, LX/0bZr;->A01:LX/0ZMB;

    :cond_0
    iget-object v0, p1, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p2}, LX/0b5N;->A05(ZZ)V

    sget-object v4, LX/0ZMB;->A03:LX/0ZMB;

    invoke-direct {p1, v4}, LX/0pdi;->A03(LX/0ZMB;)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZr;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0bZr;->A03:LX/0mln;

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p1, v4, p0, v2, v1}, LX/0pdi;->A04(LX/0ZMB;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    iget-object v1, p1, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_2
    iget-object v1, p1, LX/0pdi;->A01:LX/0blb;

    if-eqz v1, :cond_3

    iput-boolean v3, v1, LX/0blb;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0blb;->A01:Lcom/instagram/feed/media/Media;

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0pdi;->A0A:Ljava/util/Map;

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZr;

    if-eqz v3, :cond_0

    sget-object v0, LX/0ZMB;->A04:LX/0ZMB;

    iput-object v0, v3, LX/0bZr;->A01:LX/0ZMB;

    :cond_0
    iget-object v6, v1, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    const/4 v3, 0x1

    move/from16 v5, p2

    invoke-virtual {v0, v3, v5}, LX/0b5N;->A05(ZZ)V

    sget-object v5, LX/0ZMB;->A04:LX/0ZMB;

    invoke-direct {v1, v5}, LX/0pdi;->A03(LX/0ZMB;)V

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bZr;->A03:LX/0mln;

    :goto_0
    invoke-direct {v1, v5, p0, v0, v3}, LX/0pdi;->A04(LX/0ZMB;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    new-instance v0, LX/0E9w;

    invoke-direct {v0, p0}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v5

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0be1;->Cjl()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v8

    :goto_1
    iget-object v0, v1, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0pdi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-ne v5, v0, :cond_3

    const/4 v6, 0x1

    iget-object v0, v1, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v5, v0, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v7, v1, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/12zh;->GC7(Z)V

    :cond_5
    if-nez v6, :cond_6

    const v0, -0xc05e331

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12zh;

    iget v5, v0, LX/0lgO;->A01:I

    iget v0, v0, LX/0lgO;->A00:I

    new-instance v12, LX/0ofd;

    invoke-direct {v12}, LX/0ofd;-><init>()V

    move-object v11, v8

    move-object v13, v9

    move v14, v6

    move p0, v5

    move/from16 p1, v0

    move/from16 p2, v3

    invoke-interface/range {v10 .. v17}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iput-object v4, v1, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0pdi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_6
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->Fxh()V

    iget-object v1, v1, LX/0pdi;->A01:LX/0blb;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/0blb;->A05:Z

    iput-object v4, v1, LX/0blb;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0blb;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0blb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xy;

    invoke-interface {v0}, LX/11xy;->GoO()V

    goto :goto_4

    :cond_7
    move-object v0, v9

    goto/16 :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p1

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v8, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-direct {v1}, LX/0pdi;->A02()V

    iget-object v2, v1, LX/0pdi;->A07:LX/06dz;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "play"

    const-string v0, "musicDataSource was null for media"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    return-void

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/0pdi;)V
    .locals 3

    iget-object v1, p0, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, p0, LX/0pdi;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZr;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ZMB;->A03:LX/0ZMB;

    iput-object v1, v2, LX/0bZr;->A01:LX/0ZMB;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0pdi;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bZr;->A03:LX/0mln;

    :cond_1
    invoke-static {v1, v0, p0}, LX/0pdi;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0pdi;)V

    :cond_2
    iget-object v1, p0, LX/0pdi;->A01:LX/0blb;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0blb;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0blb;->A01:Lcom/instagram/feed/media/Media;

    :cond_3
    sget-object v0, LX/0ZMB;->A03:LX/0ZMB;

    invoke-direct {p0, v0}, LX/0pdi;->A03(LX/0ZMB;)V

    invoke-direct {p0}, LX/0pdi;->A02()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A0A(LX/0pdi;)Z
    .locals 1

    iget-object p0, p0, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {p0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0pdi;F)Z
    .locals 3

    invoke-static {p0}, LX/0pdi;->A0A(LX/0pdi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pdi;->A01:LX/0blb;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0blb;->A08:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0blb;->A06:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/0blb;->A07:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pdi;->A08:LX/0ayd;

    iget v0, v0, LX/0ayd;->A00:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 2

    iget-object v1, p0, LX/0pdi;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_0
    invoke-direct {p0}, LX/0pdi;->A02()V

    return-void
.end method

.method public final FO2()V
    .locals 0

    invoke-direct {p0}, LX/0pdi;->A02()V

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GOX(LX/0blb;)V
    .locals 0

    iput-object p1, p0, LX/0pdi;->A01:LX/0blb;

    return-void
.end method

.method public final GoB()V
    .locals 0

    invoke-static {p0}, LX/0pdi;->A09(LX/0pdi;)V

    return-void
.end method

.method public final GoO()V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    const/16 v0, 0x19

    if-ne p2, v0, :cond_2

    const/4 v2, -0x1

    :goto_0
    invoke-static {p0}, LX/0pdi;->A01(LX/0pdi;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tr;->A0M(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pdi;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0raL;

    invoke-direct {v0, p0, v2}, LX/0raL;-><init>(LX/0pdi;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
