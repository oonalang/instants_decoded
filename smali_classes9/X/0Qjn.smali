.class public final LX/0Qjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0UcA;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final A0E:LX/0ChL;


# instance fields
.field public A00:LX/0IKN;

.field public A01:Ljava/lang/String;

.field public A02:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/06ll;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/06dv;

.field public final A08:LX/0Hpw;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/08FM;->A03:LX/08FM;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/0ChL;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0ChL;-><init>(LX/08FM;IIZ)V

    sput-object v0, LX/0Qjn;->A0E:LX/0ChL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Hpw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qjn;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Qjn;->A08:LX/0Hpw;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/0Qjn;->A04:Landroid/media/AudioManager;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, p0, LX/0Qjn;->A07:LX/06dv;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjn;->A0B:LX/14dz;

    const/16 v0, 0xca

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjn;->A0D:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qjn;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Qjn;->A09:Ljava/util/List;

    const/16 v0, 0x3c

    invoke-static {p3, p0, v0}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjn;->A0C:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Ffq;

    invoke-direct {v0, p0, v1}, LX/0Ffq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjn;->A05:LX/06ll;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/06cn;LX/0Qjn;)LX/0Ghe;
    .locals 3

    const v0, 0x2a01e23

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bsz;

    invoke-direct {v2, v0}, LX/0Bsz;-><init>(LX/06cn;)V

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v1

    iget-object v0, p1, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ghe;->A02:LX/0Ghe;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Qjn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ghe;->A04:LX/0Ghe;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ghe;->A03:LX/0Ghe;

    return-object v0
.end method

.method public static final A01(LX/0Qjn;)Lcom/instagram/feed/media/Media;
    .locals 6

    iget-object v0, p0, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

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

    check-cast v3, LX/0IB0;

    iget v2, v3, LX/0IB0;->A00:F

    iget-object v1, p0, LX/0Qjn;->A08:LX/0Hpw;

    iget v1, v1, LX/0Hpw;->A00:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    cmpl-float v1, v2, v4

    if-lez v1, :cond_0

    iget-object v0, v3, LX/0IB0;->A02:Lcom/instagram/feed/media/Media;

    move v4, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    :cond_0
    iput-object v2, p0, LX/0Qjn;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/0Qjn;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    return-void
.end method

.method public static A03(LX/06cn;LX/0Ghe;LX/021P;LX/0Qjn;Z)V
    .locals 5

    iget-object v2, p3, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-static {p0, v2}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IB0;->A04:Z

    if-ne v0, v1, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    invoke-static {p0, v2}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0IB0;->A04:Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v3, 0x7f08128f

    :goto_0
    sget-object v2, LX/0Qjn;->A0E:LX/0ChL;

    iget-object v4, p2, LX/021P;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070198

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    iget-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    invoke-static {p1}, LX/020P;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0, p0, p0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v4, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2, v3}, LX/021P;->A0K(LX/0IQM;LX/0ChL;I)V

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f081295

    goto :goto_0

    :cond_4
    const v3, 0x7f08128d

    goto :goto_0
.end method

.method public static A04(LX/06cn;LX/0Qjn;Z)V
    .locals 7

    iget-object v6, p1, LX/0Qjn;->A0A:Ljava/util/Map;

    const/16 v5, 0xd1b

    invoke-static {p0, v6}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IB0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ghe;->A03:LX/0Ghe;

    iput-object v0, v1, LX/0IB0;->A01:LX/0Ghe;

    :cond_0
    iget-object v0, p1, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p2}, LX/0ozG;->A05(ZZ)V

    sget-object v4, LX/0Ghe;->A03:LX/0Ghe;

    invoke-direct {p1, v4}, LX/0Qjn;->A05(LX/0Ghe;)V

    const v0, -0x6eaa7fce

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {p0, v6}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IB0;->A03:LX/021P;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v4, v1, p1, v0}, LX/0Qjn;->A03(LX/06cn;LX/0Ghe;LX/021P;LX/0Qjn;Z)V

    invoke-interface {p0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Qjn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_1
    iget-object v1, p1, LX/0Qjn;->A00:LX/0IKN;

    if-eqz v1, :cond_2

    iput-boolean v3, v1, LX/0IKN;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IKN;->A01:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A05(LX/0Ghe;)V
    .locals 2

    iget-object v0, p0, LX/0Qjn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tqj;

    invoke-interface {v0, p1}, LX/0Tqj;->EWr(LX/0Ghe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qjn;F)V
    .locals 3

    invoke-static {p2, p3}, LX/0Qjn;->A0B(LX/0Qjn;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v2

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v0

    iget-object v1, p2, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0ozG;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, v1}, LX/0Qjn;->A07(Lcom/instagram/feed/media/Media;LX/0Qjn;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x68e60e6a

    invoke-static {p0, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xce87bde

    invoke-static {v2, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2}, LX/0Qjn;->A00(LX/06cn;LX/0Qjn;)LX/0Ghe;

    move-result-object v0

    invoke-static {v2, v0, p1, p2, v1}, LX/0Qjn;->A03(LX/06cn;LX/0Ghe;LX/021P;LX/0Qjn;Z)V

    return-void
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;LX/0Qjn;Z)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v10, v4, LX/0Qjn;->A0A:Ljava/util/Map;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IB0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ghe;->A04:LX/0Ghe;

    iput-object v0, v1, LX/0IB0;->A01:LX/0Ghe;

    :cond_0
    iget-object v9, v4, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    const/4 v3, 0x1

    move/from16 v1, p2

    invoke-virtual {v0, v3, v1}, LX/0ozG;->A05(ZZ)V

    sget-object v8, LX/0Ghe;->A04:LX/0Ghe;

    invoke-direct {v4, v8}, LX/0Qjn;->A05(LX/0Ghe;)V

    const v0, -0x68e60e6a

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IB0;->A03:LX/021P;

    :goto_0
    invoke-static {v6, v8, v0, v4, v3}, LX/0Qjn;->A03(LX/06cn;LX/0Ghe;LX/021P;LX/0Qjn;Z)V

    invoke-static {v7}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0mHR;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    :goto_1
    iget-object v0, v4, LX/0Qjn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/0Qjn;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v8, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-ne v6, v0, :cond_3

    const/4 v8, 0x1

    iget-object v0, v4, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v6, v0, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v6, v4, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0, v5}, LX/12zM;->FxV(Z)V

    :cond_5
    if-nez v8, :cond_6

    const v0, -0xc05e331

    invoke-static {v7, v1, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12zM;

    iget v1, v0, LX/0jEO;->A01:I

    iget v0, v0, LX/0jEO;->A00:I

    new-instance v13, LX/0Pxk;

    invoke-direct {v13}, LX/0Pxk;-><init>()V

    move-object v12, v9

    move-object v14, v10

    move v15, v5

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v3

    invoke-interface/range {v11 .. v18}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    iput-object v2, v4, LX/0Qjn;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0Qjn;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_6
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->Fj0()V

    iget-object v1, v4, LX/0Qjn;->A00:LX/0IKN;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/0IKN;->A05:Z

    iput-object v2, v1, LX/0IKN;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0IKN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IKN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcA;

    invoke-interface {v0}, LX/0UcA;->Gaj()V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p1

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v9, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 p2, v10

    invoke-direct/range {v9 .. v18}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-direct {v4}, LX/0Qjn;->A02()V

    iget-object v2, v4, LX/0Qjn;->A07:LX/06dv;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "play"

    const-string v0, "musicDataSource was null for media"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_9
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/021P;LX/0Qjn;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IB0;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IB0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IB0;->A04:Z

    :cond_2
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/021P;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A01()V

    return-void
.end method

.method public static final A09(LX/0Qjn;)V
    .locals 3

    iget-object v2, p0, LX/0Qjn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Qjn;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IB0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ghe;->A03:LX/0Ghe;

    iput-object v1, v2, LX/0IB0;->A01:LX/0Ghe;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Qjn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0IB0;->A03:LX/021P;

    :cond_1
    invoke-static {v0, p0, v1}, LX/0Qjn;->A08(LX/021P;LX/0Qjn;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0Qjn;->A00:LX/0IKN;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IKN;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IKN;->A01:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0Ghe;->A03:LX/0Ghe;

    invoke-direct {p0, v0}, LX/0Qjn;->A05(LX/0Ghe;)V

    invoke-direct {p0}, LX/0Qjn;->A02()V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A0A(LX/0Qjn;)Z
    .locals 1

    iget-object p0, p0, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0Qjn;F)Z
    .locals 3

    invoke-static {p0}, LX/0Qjn;->A0A(LX/0Qjn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Qjn;->A00:LX/0IKN;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0IKN;->A08:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0IKN;->A06:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/0IKN;->A07:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Qjn;->A08:LX/0Hpw;

    iget v0, v0, LX/0Hpw;->A00:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/0Qjn;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    invoke-direct {p0}, LX/0Qjn;->A02()V

    return-void
.end method

.method public final F98()V
    .locals 0

    invoke-direct {p0}, LX/0Qjn;->A02()V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GAE(LX/0IKN;)V
    .locals 0

    iput-object p1, p0, LX/0Qjn;->A00:LX/0IKN;

    return-void
.end method

.method public final GaW()V
    .locals 0

    invoke-static {p0}, LX/0Qjn;->A09(LX/0Qjn;)V

    return-void
.end method

.method public final Gaj()V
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
    invoke-static {p0}, LX/0Qjn;->A01(LX/0Qjn;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qjn;->A0B:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rkt;

    invoke-direct {v0, p0, v2}, LX/0Rkt;-><init>(LX/0Qjn;I)V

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
