.class public final LX/0R1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00go;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0R1l;)V
    .locals 7

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074100792803L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0R1l;->A05:LX/15zg;

    new-instance v2, LX/0CzW;

    invoke-direct {v2, v6, v3}, LX/0CzW;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "overflow_menu_create_sticker_tapped"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0CzW;->A01(LX/0CzW;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x80c1

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Gm;

    iget-object v2, p1, LX/0R1l;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p1, LX/0R1l;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v3, p1, LX/0R1l;->A02:LX/00go;

    sget-object p1, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v8}, LX/09Gm;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/000W;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;Z)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHn;

    iget-object v0, p0, LX/0R1l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/0R1l;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0R1l;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LX/0QHn;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    return-void
.end method
