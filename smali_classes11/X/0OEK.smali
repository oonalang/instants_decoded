.class public final LX/0OEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00go;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/0mln;

.field public final synthetic A06:LX/0MZU;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00go;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0MZU;Z)V
    .locals 0

    iput-object p3, p0, LX/0OEK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0OEK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0OEK;->A03:Lcom/instagram/feed/media/Media;

    iput-object p7, p0, LX/0OEK;->A06:LX/0MZU;

    iput-object p2, p0, LX/0OEK;->A01:LX/00go;

    iput-object p5, p0, LX/0OEK;->A04:LX/15zg;

    iput-object p6, p0, LX/0OEK;->A05:LX/0mln;

    iput-boolean p8, p0, LX/0OEK;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0OEK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102f200030b6dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v5, v2, LX/0OEK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0OEK;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x37c9a39b

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {v6, v8}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06jf;->A01:LX/0a5l;

    const-string v3, "clips_3p_download_privacy_snackbar_shown_count"

    invoke-interface {v0, v3, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v1

    iget-object v0, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v3, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const v0, -0xab8c8c

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0Y;

    invoke-direct {v0, v1}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v8, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v3

    iput-object v0, v3, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    const v0, 0x7f133b45

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0AEl;

    invoke-direct {v0, v1, v5, v8}, LX/0AEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    const/16 v0, 0x1770

    iput v0, v3, LX/0Y9l;->A00:I

    invoke-static {v4, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_0
    iget-object v6, v2, LX/0OEK;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    iget-object v9, v2, LX/0OEK;->A03:Lcom/instagram/feed/media/Media;

    iget-object v12, v2, LX/0OEK;->A06:LX/0MZU;

    iget-object v7, v2, LX/0OEK;->A01:LX/00go;

    iget-object v10, v2, LX/0OEK;->A04:LX/15zg;

    iget-object v11, v2, LX/0OEK;->A05:LX/0mln;

    iget-boolean v15, v2, LX/0OEK;->A07:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0KzX;

    invoke-direct/range {v5 .. v16}, LX/0KzX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00go;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0MZU;LX/0faJ;IZZ)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
