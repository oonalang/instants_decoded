.class public final LX/0loV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loV;->A00:LX/0loV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/15zj;->EGW()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hD;->A19:LX/00hD;

    invoke-interface {p0, v0}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/17zx;)LX/0HjQ;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0loV;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/05FO;

    if-eqz v1, :cond_1

    new-instance p0, LX/0HjQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0HjQ;->A00:LX/05FO;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v1}, LX/0klj;->A00(Ljava/lang/String;)LX/0xbk;

    move-result-object v2

    instance-of v1, v2, LX/0Tp9;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Tp9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Tp9;->A00:LX/0Zdf;

    :cond_0
    iput-object v0, p0, LX/0HjQ;->A01:LX/0Zdf;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;I)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f040814

    const v0, 0x7f060098

    invoke-static {p1, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    if-eq p2, v0, :cond_1

    const v2, 0x7f0407ea

    invoke-static {p1}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f060070

    if-eqz v1, :cond_0

    const v0, 0x7f060084

    :cond_0
    invoke-static {p1, v2, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/0Dj0;->A06(I)I

    move-result v0

    return v0
.end method
