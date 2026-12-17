.class public final LX/098Q;
.super LX/00he;
.source ""

# interfaces
.implements LX/13yv;


# instance fields
.field public A00:LX/0mcL;

.field public A01:LX/0Azk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TQN;

.field public A04:LX/0mfi;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/098Q;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f1358a8

    if-ne p2, v1, :cond_0

    const v0, 0x7f1358a9

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0kQn;->A0Q:Z

    const v0, 0x7f08179e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    iget-object v2, p1, LX/098Q;->A04:LX/0mfi;

    if-eqz v2, :cond_1

    if-ne p2, v1, :cond_2

    const-string/jumbo v1, "success"

    :goto_0
    iget-object v0, p1, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v0, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A02:LX/0bss;

    invoke-interface {v2, v0, v1}, LX/0mfi;->FJx(LX/0bss;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A02:LX/0bss;

    iput-object v0, p1, LX/098Q;->A04:LX/0mfi;

    return-void

    :cond_2
    const-string v1, "error"

    goto :goto_0
.end method


# virtual methods
.method public final ESu(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 10

    iget-object v0, p0, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v6, p0, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/098Q;->A00:LX/0mcL;

    const-string v7, "audio_page"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v8, 0x0

    new-instance v1, LX/0gAW;

    move-object v2, p1

    move-object v3, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, LX/0gAW;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;LX/0mcL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final G0L(Landroid/app/Activity;LX/0bss;LX/0mfi;)V
    .locals 8

    iget-object v0, p0, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput-object p2, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A02:LX/0bss;

    iget-object v0, p0, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ve;

    iget-object v5, p2, LX/0bss;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/098Q;->A01:LX/0Azk;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0fhO;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0fhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object p3, p0, LX/098Q;->A04:LX/0mfi;

    return-void
.end method
