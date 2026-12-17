.class public final LX/0XFv;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0iyo;

.field public A04:LX/0nnf;

.field public A05:LX/0Zad;

.field public A06:LX/0prk;

.field public A07:LX/0mxG;

.field public A08:LX/0cna;

.field public A09:LX/1Hkl;

.field public A0A:LX/0dGz;

.field public A0B:LX/0P5T;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0R12;LX/0poJ;LX/0XFv;)Z
    .locals 1

    iget-boolean v0, p2, LX/0XFv;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v0, v0, LX/0P5T;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0XFv;->A01(LX/0R12;LX/0poJ;LX/0XFv;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p2, LX/0XFv;->A0J:Z

    iget-object p0, p2, LX/0XFv;->A08:LX/0cna;

    const-string/jumbo v0, "swipe_bottom_to_top"

    invoke-virtual {p0, v0}, LX/0cna;->A00(Ljava/lang/String;)V

    iget-object v0, p2, LX/0XFv;->A0A:LX/0dGz;

    invoke-virtual {v0}, LX/0dGz;->A00()V

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final A01(LX/0R12;LX/0poJ;LX/0XFv;)Z
    .locals 1

    iget-object v0, p2, LX/0XFv;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0XFv;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq p0, v0, :cond_1

    invoke-interface {p1}, LX/0poJ;->CCV()I

    move-result p0

    invoke-interface {p1}, LX/0poJ;->BWy()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFv;->A06:LX/0prk;

    invoke-super {p0}, LX/0nSe;->Eip()V

    return-void
.end method
