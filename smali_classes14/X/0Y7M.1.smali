.class public final LX/0Y7M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0eB3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V
    .locals 6

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0eB3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0eB3;->A04:Landroid/content/Context;

    iput-object p2, v3, LX/0eB3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0eB3;->A0B:LX/15zg;

    iput-boolean p7, v3, LX/0eB3;->A0I:Z

    iput-wide p5, v3, LX/0eB3;->A03:J

    iput-boolean p8, v3, LX/0eB3;->A0J:Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v3, LX/0eB3;->A05:Landroid/media/AudioManager;

    new-instance v1, LX/03qo;

    invoke-direct {v1, v0, p2}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/0eB3;->A06:LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, p2}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0eB3;->A0D:LX/0lfI;

    const/4 v0, 0x0

    new-instance v5, LX/0gBL;

    invoke-direct {v5, v3, v0}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0gBL;

    invoke-direct {v4, v3, v0}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0gBL;

    invoke-direct {v0, v3, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0QpB;

    invoke-direct {v1, p2, p3, p4}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iput-object p2, v1, LX/0QpB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0QpB;->A02:LX/10YJ;

    iput-object v4, v1, LX/0QpB;->A03:LX/10YJ;

    iput-object v0, v1, LX/0QpB;->A04:LX/10YJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0eB3;->A09:LX/0QpB;

    const/16 v0, 0x10e

    invoke-static {v3, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0eB3;->A0G:LX/14ze;

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083300002e86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0eB3;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Y7M;->A00:LX/0eB3;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Y7M;->A00:LX/0eB3;

    iget-object v0, v0, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Y7M;->A00:LX/0eB3;

    iget-object v1, v3, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iput-object v2, v3, LX/0eB3;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v2, v3, LX/0eB3;->A08:LX/0lnq;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0eB3;->A0D(Z)V

    invoke-virtual {v3, v0}, LX/0eB3;->A0C(Z)V

    iget-object v1, v3, LX/0eB3;->A0E:LX/0oym;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    iput v0, v3, LX/0eB3;->A00:I

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oym;->A09(Ljava/lang/String;)V

    iput-object v2, v3, LX/0eB3;->A0E:LX/0oym;

    :cond_1
    return-void
.end method

.method public final A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Y7M;->A00:LX/0eB3;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0eB3;->A0A:LX/0QrF;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QrF;->A06:LX/0lnp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0QrF;->A06:LX/0lnp;

    iget-object v2, v4, LX/0eB3;->A0E:LX/0oym;

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/0lnp;->CWI()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A00()V

    iget-boolean v0, v2, LX/0oym;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0, v1}, LX/15yl;->G3T(LX/0luk;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, p1, v1}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A04(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, p1}, LX/0eB3;->A0C(Z)V

    return-void
.end method

.method public final A05(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, p1}, LX/0eB3;->A0D(Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Y7M;->A00:LX/0eB3;

    invoke-static {p1}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0eB3;->A0E:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
