.class public final LX/0InD;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GJh;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0InD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0InD;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0HJJ;II)V
    .locals 1

    iput p3, p0, LX/0InD;->$t:I

    iput-object p1, p0, LX/0InD;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0M0D;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0InD;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0InD;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0InD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0InD;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v2, p0, LX/0InD;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    iget-object v0, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJJ;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HJJ;->A04:LX/06ey;

    invoke-static {v1, v2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "privacy_disclosure_open_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "privacy_disclosure_click"

    invoke-static {v2, v1}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LX/0HJJ;->A08:LX/0mmh;

    check-cast v0, LX/0mya;

    invoke-interface {v0}, LX/0mya;->EQ4()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2z;

    iget-object v0, v0, LX/0S2z;->A05:LX/0QDj;

    iget-object v0, v0, LX/0QDj;->A04:LX/0nnd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nnd;->En8()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0D;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2z;

    iget-object v0, v0, LX/0S2z;->A0D:LX/0M0D;

    :goto_0
    iget-object v0, v0, LX/0M0D;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, p0, LX/0InD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram://direct_account_theme_picker?entrypoint=ig_theme_picker"

    invoke-static {v1, v0}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v2, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v5, :cond_8

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v2, "ig_theme_picker"

    const-string v3, "click"

    const-string v4, "link"

    invoke-static/range {v0 .. v6}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
