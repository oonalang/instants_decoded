.class public final LX/0pdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0LmM;
.implements LX/17ze;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0lum;
.implements LX/12yc;
.implements LX/0yjl;
.implements LX/10xe;
.implements LX/0Yb3;


# static fields
.field public static final A0d:LX/0DgT;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeekMediaControllerImpl"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/14yL;

.field public A07:LX/0blt;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/17zw;

.field public A0A:LX/10xd;

.field public A0B:LX/0bpZ;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/app/Activity;

.field public final A0J:Landroid/content/Context;

.field public final A0K:Landroidx/fragment/app/Fragment;

.field public final A0L:LX/00go;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/15zg;

.field public final A0O:LX/0zAK;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/14ze;

.field public final A0a:Z

.field public final A0b:[I

.field public final A0c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A03()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0pdc;->A0d:LX/0DgT;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V
    .locals 4

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pdc;->A0I:Landroid/app/Activity;

    iput-object p2, p0, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0pdc;->A0L:LX/00go;

    iput-boolean p8, p0, LX/0pdc;->A0a:Z

    iput-object p4, p0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0pdc;->A0N:LX/15zg;

    iput-object p6, p0, LX/0pdc;->A0O:LX/0zAK;

    iput-object p7, p0, LX/0pdc;->A0U:LX/14ze;

    new-array v0, v0, [I

    iput-object v0, p0, LX/0pdc;->A0b:[I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0c:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0J:Landroid/content/Context;

    const/16 v1, 0x27

    new-instance v0, LX/0bgP;

    invoke-direct {v0, p0, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0Q:LX/14ze;

    const/4 v3, 0x7

    new-instance v0, LX/0tdo;

    invoke-direct {v0, p0, v3}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0R:LX/14ze;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0va5;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0S:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0T:LX/14ze;

    new-instance v0, LX/0tkl;

    invoke-direct {v0, p0, v3}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    const/16 v1, 0x36

    new-instance v0, LX/0iml;

    invoke-direct {v0, p0, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0Y:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0tmm;

    invoke-direct {v0, p0, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0X:LX/14ze;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0P:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tdo;

    invoke-direct {v0, p0, v1}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdc;->A0W:LX/14ze;

    return-void
.end method

.method public static A00(LX/06cp;LX/0pdc;)LX/0mln;
    .locals 5

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/0pdc;->A0c:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x341

    invoke-static {p0, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v2

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/0mln;

    invoke-direct {v1, v2, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0mln;

    return-object v1
.end method

.method public static final A01(LX/0pdc;)V
    .locals 5

    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFA;

    invoke-virtual {v0}, LX/0mFA;->A02()V

    iget-object v0, p0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bpZ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x568e0351

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v4

    iget-object v3, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, LX/0pdc;->A00:I

    iget-object v1, p0, LX/0pdc;->A07:LX/0blt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_2
    invoke-virtual {v4, v3, v0, v2}, LX/0lfX;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(Landroid/view/View;FF)Z
    .locals 5

    invoke-static {p0}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v0

    const/4 v4, 0x0

    aget v3, v0, v4

    const/4 v2, 0x1

    aget v1, v0, v2

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v4
.end method


# virtual methods
.method public final CdI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0
.end method

.method public final CeG(Lcom/instagram/feed/media/Media;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2f928389

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final CeI(Ljava/lang/String;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdc;->A0c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    iget-object v0, p0, LX/0pdc;->A0N:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-object v0, p0, LX/0pdc;->A0N:LX/15zg;

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v0

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EmB(ZI)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 2

    iget-object v1, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0pdc;->A01(LX/0pdc;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Evh()V
    .locals 1

    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0pdc;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A09()V

    :cond_0
    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v0

    iget-object v0, v0, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->Exx()V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    iget-object v0, p0, LX/0pdc;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bpZ;->A0I:LX/0NYq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NYq;->A04:LX/0BX7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BX7;->A04()V

    :cond_0
    iget-object v0, p0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810df200024fabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0pdc;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0pdc;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0raE;

    invoke-direct {v0, v1, v2}, LX/0raE;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdc;->A04:Landroid/view/View;

    iput-object v0, p0, LX/0pdc;->A0B:LX/0bpZ;

    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v0, p0, LX/0pdc;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0pdc;->A04:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final FO2()V
    .locals 6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v5

    iget-object v4, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0pdc;->A00:I

    iget-object v1, v5, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v1, v4, v0}, LX/0pdA;->A03(LX/00WR;I)V

    invoke-virtual {v1, v4, v0}, LX/0pdA;->A02(LX/00WR;I)V

    iget-boolean v0, v5, LX/0lfX;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lfX;->A00:Z

    const-string v0, "long_press_end"

    invoke-static {v4, v5, v0}, LX/0lfX;->A00(Lcom/instagram/feed/media/Media;LX/0lfX;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/0pdA;->FO2()V

    iget-object v1, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0pdc;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pdc;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yfi;

    const-string v1, "fragment_paused"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_4

    const v0, 0x4f444df7    # 3.2934438E9f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bpZ;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x1bee2689

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-object v0, p0, LX/0pdc;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFA;

    invoke-virtual {v0}, LX/0mFA;->A01()V

    :cond_6
    iget-object v0, p0, LX/0pdc;->A0S:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v1

    iget-object v0, p0, LX/0pdc;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef1;

    invoke-virtual {v1, v0}, LX/0DBe;->A0F(LX/0LxS;)V

    invoke-virtual {v1}, LX/0DBe;->A04()V

    iput-object v2, p0, LX/0pdc;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0pdc;->A06:LX/14yL;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iput-object v2, p0, LX/0pdc;->A06:LX/14yL;

    return-void
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 0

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

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pdc;->A0U:LX/14ze;

    const-string v2, "media"

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13yy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2f928389

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v1

    :cond_4
    iget v0, v1, LX/0mln;->A0B:I

    invoke-virtual {v1, p2, v0}, LX/0mln;->A0H(II)V

    return-void
.end method

.method public final bridge Fjw(LX/12yv;Z)V
    .locals 0

    return-void
.end method

.method public final Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    :cond_0
    iget-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p3, p0, LX/0pdc;->A07:LX/0blt;

    invoke-static {v0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0lrN;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALJ()Z

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0pdc;->A00:I

    iput p5, p0, LX/0pdc;->A01:I

    iput-object p2, p0, LX/0pdc;->A05:Landroid/view/View;

    :cond_6
    iget-boolean v0, p0, LX/0pdc;->A0F:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iput-boolean v7, p0, LX/0pdc;->A0F:Z

    iget-boolean v0, p0, LX/0pdc;->A0G:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iput-boolean v4, p0, LX/0pdc;->A0H:Z

    :cond_7
    return v7

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFA;

    invoke-virtual {v0}, LX/0mFA;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    return v7

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFA;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, LX/0mFA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v7

    :cond_a
    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFA;

    invoke-virtual {v0, p2, p1}, LX/0mFA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v7
.end method

.method public final FrX(LX/0GZG;)V
    .locals 0

    return-void
.end method

.method public final Frs()V
    .locals 0

    return-void
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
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

.method public final bridge Fu0(I)V
    .locals 0

    return-void
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pdc;->A0N:LX/15zg;

    instance-of v0, v1, LX/17ze;

    if-eqz v0, :cond_0

    check-cast v1, LX/17ze;

    invoke-interface {v1, p1, p2}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 2

    iget-object v1, p0, LX/0pdc;->A0N:LX/15zg;

    instance-of v0, v1, LX/17ze;

    if-eqz v0, :cond_0

    check-cast v1, LX/17ze;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G12()LX/0qa7;
    .locals 3

    iget-object v2, p0, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0yjl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0yjl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0yjl;->G12()LX/0qa7;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final GMx(LX/10xd;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pdc;->A0A:LX/10xd;

    return-void
.end method

.method public final GY2(LX/17zw;)V
    .locals 0

    iput-object p1, p0, LX/0pdc;->A09:LX/17zw;

    return-void
.end method

.method public final bridge GcG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pdc;->A0N:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pdc;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKs;

    iget-object v0, v0, LX/0XKs;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0pdc;->A0S:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v1

    iget-object v0, p0, LX/0pdc;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef1;

    invoke-virtual {v1, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iget-object v0, p0, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v0}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v0

    iget-object v0, v0, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0}, LX/0pdA;->onResume()V

    iget-object v1, p0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    move-result-object v0

    iget-boolean v0, v0, LX/0hpP;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0eZM;->A00(Lcom/instagram/common/session/UserSession;)LX/0hpP;

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v4, p0, LX/0pdc;->A0G:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v1, p0, LX/0pdc;->A06:LX/14yL;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v0, p0, LX/0pdc;->A06:LX/14yL;

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p2

    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFA;

    iget-object v0, p0, LX/0pdc;->A05:Landroid/view/View;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/0mFA;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v1, p0, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/0pdc;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mFA;

    iget-object v0, p0, LX/0pdc;->A05:Landroid/view/View;

    goto :goto_0
.end method
