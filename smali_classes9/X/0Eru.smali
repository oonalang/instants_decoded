.class public final LX/0Eru;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CEb;

.field public A03:Ljava/lang/Float;


# direct methods
.method private final A00(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;Z)LX/0J3i;
    .locals 6

    iget-object v0, p0, LX/0Eru;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129400006845L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    :cond_0
    invoke-static {p1, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v2

    iget-object v1, p0, LX/0Eru;->A00:Landroid/content/Context;

    invoke-static {v1, p1}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v4

    iput-object v2, v4, LX/0UQY;->A0L:LX/0WuL;

    invoke-virtual {v4, v0}, LX/0UQY;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UQY;->A0Z:Z

    iget-object v0, p0, LX/0Eru;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0406fd

    invoke-static {v1, p1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {p1, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0Ums;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0Ums;-><init>(FFIZ)V

    iput-object v0, v4, LX/0UQY;->A0J:LX/0Ums;

    :cond_1
    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Eru;->A02:LX/0CEb;

    iget-boolean v0, v0, LX/0CEb;->A02:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0PBP;->A05:LX/0PBP;

    :goto_0
    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v2, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v0, v1}, LX/0MvT;->A02(F)I

    move-result v1

    iget-object v3, v2, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v3}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0Zs1;->FhV(LX/0PBP;I)V

    iget-object v0, p0, LX/0Eru;->A02:LX/0CEb;

    iget-boolean v0, v0, LX/0CEb;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Eru;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0XAr;->A04(F)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v4}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-virtual {v2, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v2, p3}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    iput-object v1, v0, LX/0J3i;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Eru;->A02:LX/0CEb;

    iget-boolean v0, v0, LX/0CEb;->A02:Z

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Zs1;->Avv(F)V

    :goto_2
    invoke-virtual {v2}, LX/0XAr;->A03()V

    iget-object v0, v2, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/0XAr;->A02()V

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_5
    const v0, 0x3fe38e39

    goto :goto_1

    :cond_6
    sget-object v5, LX/0PBP;->A04:LX/0PBP;

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Eru;->A02:LX/0CEb;

    iget-boolean v6, v7, LX/0CEb;->A02:Z

    const/4 v5, 0x1

    const-string v4, "MobileAppInstallScreenshotsComponent_SCREENSHOT2"

    const-string v3, "MobileAppInstallScreenshotsComponent_SCREENSHOT1"

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0CEb;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0, v3, v8}, LX/0Eru;->A00(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;Z)LX/0J3i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, v4, v5}, LX/0Eru;->A00(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;Z)LX/0J3i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v1}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0, v3, v8}, LX/0Eru;->A00(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;Z)LX/0J3i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0CEb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0, v4, v5}, LX/0Eru;->A00(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;Z)LX/0J3i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2, v1, v8}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
