.class public final LX/0lAd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAd;->A00:LX/0lAd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TFV;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p8}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TFV;->A01:LX/0SDE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SDE;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0TFV;->A0J:Ljava/lang/String;

    :cond_1
    invoke-static {p2, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0lbO;->A00:LX/0lbO;

    const v0, 0x697289ae

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_text_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810ce300014a2eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A02()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0lbO;->A00(ILjava/util/List;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-interface {p3}, LX/15zg;->EMF()Z

    move-result v0

    goto :goto_0

    :cond_4
    const-string v0, "action"

    invoke-static {p2, v2, p3, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, p1, LX/0TFV;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0ncp;->A2P:LX/17xl;

    invoke-interface {v0, v1}, LX/17xl;->GIJ(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    iget-object v1, p1, LX/0TFV;->A0L:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A22:Ljava/lang/String;

    iput-object p5, v0, LX/0ncp;->A25:Ljava/lang/String;

    invoke-interface {v3, p6}, LX/16za;->GN6(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    check-cast v0, LX/0ncp;

    iput-object p7, v0, LX/0ncp;->A11:Ljava/lang/String;

    iput-object p8, v0, LX/0ncp;->A1N:Ljava/lang/String;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v4

    sget-object v3, LX/0glZ;->A3P:LX/0qa6;

    invoke-static {v3, v4, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    invoke-virtual {v2, v4}, LX/0ncp;->ANe(LX/0qa7;)V

    :cond_5
    iget-object v1, p1, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, p1, LX/0TFV;->A01:LX/0SDE;

    if-eqz v3, :cond_6

    iget v1, v3, LX/0SDE;->A00:I

    iget-object v0, v2, LX/0ncp;->A2n:LX/17yk;

    invoke-interface {v0, v1}, LX/17yk;->GKo(I)LX/15zl;

    move-result-object v1

    iget-object v0, p1, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget v0, v3, LX/0SDE;->A01:I

    invoke-interface {v1, v0}, LX/17yk;->GKu(I)LX/15zl;

    move-result-object v1

    iget v0, v3, LX/0SDE;->A02:I

    invoke-interface {v1, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_6
    const v0, 0x3c236

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/0fhA;->A00(LX/06et;LX/15zl;LX/15zg;)V

    return-void
.end method
