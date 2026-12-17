.class public final LX/0NBK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LXd;

.field public A03:LX/0MvS;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "0"

    const-string v2, "25"

    const-string v1, "80"

    const-string v0, "fullscreen"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NBK;->A0H:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0NBK;Ljava/lang/String;IZ)LX/0LXd;
    .locals 10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    new-instance v8, LX/0Qgo;

    invoke-direct {v8, p0, p1, p2, p3}, LX/0Qgo;-><init>(LX/0NBK;Ljava/lang/String;IZ)V

    const/high16 v4, 0x3e800000    # 0.25f

    if-eqz p3, :cond_0

    const v4, 0x3f4ccccd    # 0.8f

    :cond_0
    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v7, LX/0DGp;

    invoke-direct {v7, v0, v4, v3, v1}, LX/0DGp;-><init>(FFFZ)V

    const/16 v0, 0x19

    new-instance v9, LX/0pIk;

    invoke-direct {v9, v0, p0, v2}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0KdO;->A00:LX/0Ubd;

    new-instance v4, LX/0Qgv;

    invoke-direct/range {v4 .. v9}, LX/0Qgv;-><init>(LX/0Ubb;LX/0Ubd;LX/0DGp;LX/0Ube;LX/10AB;)V

    new-instance v1, LX/0GFm;

    invoke-direct {v1}, LX/0GFm;-><init>()V

    new-instance v0, LX/0GGy;

    invoke-direct {v0, p0}, LX/0GGy;-><init>(LX/0NBK;)V

    invoke-static {v1, v0, v4, v2}, LX/0LXd;->A00(LX/0Tsl;LX/0Tsm;LX/0UaA;LX/06lq;)LX/0LXd;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;
    .locals 1

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object p0

    const-string v0, "x_and_y_bottom_sheet_content_fragment"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GHL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0NBK;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0NBK;->A09:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0NBK;->A00:I

    return-void
.end method

.method public static final A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0NBK;->A07:Ljava/lang/String;

    move-object v7, p1

    invoke-static {v6, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0NBK;->A07:Ljava/lang/String;

    const-string v4, "0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NBK;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NBK;->A0E:Z

    iget-object v1, p0, LX/0NBK;->A03:LX/0MvS;

    iget-object v0, p0, LX/0NBK;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "reopened"

    const/4 v1, 0x1

    const-string v0, "iab_dismiss"

    invoke-virtual {v3, v0, v2, v1}, LX/0dwo;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0NBK;->A0H:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v4, p0, LX/0NBK;->A03:LX/0MvS;

    iget-object v5, p0, LX/0NBK;->A08:Ljava/lang/String;

    iget v1, p0, LX/0NBK;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 p1, 0x0

    :goto_0
    move-object p0, p2

    if-le v3, v2, :cond_2

    const/4 p2, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0MvS;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "trigger"

    invoke-static {v4, v5}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v1, "iab_collapse"

    invoke-virtual {v2, v0, v1}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "from_state"

    invoke-virtual {v2, v1, v0, v6}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_state"

    invoke-virtual {v2, v1, v0, v7}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, p2}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "which_pdp"

    invoke-virtual {v2, v1, v0, p1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "second"

    goto :goto_0

    :cond_4
    const-string p1, "first"

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget-object v4, p0, LX/0NBK;->A02:LX/0LXd;

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0Fj6;->A03:LX/001g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    :cond_0
    iget-object v3, v5, LX/0GHL;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v5, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0GHL;->A02:LX/0Gra;

    sget-object v1, LX/0Gra;->A03:LX/0Gra;

    if-eq v0, v1, :cond_2

    iget-object v0, v5, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/0GHL;->A02:LX/0Gra;

    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    iput-object v2, v5, LX/0GHL;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GHL;->A0B:Z

    iget-object v1, v5, LX/0Fj6;->A04:LX/058o;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A16:Z

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    :cond_3
    const-string v0, "0"

    iput-object v0, p0, LX/0NBK;->A07:Ljava/lang/String;

    sget-object v1, LX/0Gog;->A05:LX/0Gog;

    iget-object v0, v4, LX/0LXd;->A00:LX/0Icy;

    invoke-virtual {v0, p1, v1}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    :cond_4
    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NBK;->A02:LX/0LXd;

    const-string v2, "auto"

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NBK;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0GHL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0GHL;->A3W(Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0NBK;->A02(LX/0NBK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NBK;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0, v2}, LX/0NBK;->A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NBK;->A02:LX/0LXd;

    :cond_2
    invoke-static {p0, p2, v1, v1}, LX/0NBK;->A00(LX/0NBK;Ljava/lang/String;IZ)LX/0LXd;

    move-result-object v0

    iput-boolean v1, p0, LX/0NBK;->A0F:Z

    iput-object v0, p0, LX/0NBK;->A02:LX/0LXd;

    invoke-virtual {v0, p1}, LX/0LXd;->A01(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p0, p2}, LX/0NBK;->A02(LX/0NBK;Ljava/lang/String;)V

    const-string v0, "25"

    iput-object v0, p0, LX/0NBK;->A05:Ljava/lang/String;

    goto :goto_0
.end method
