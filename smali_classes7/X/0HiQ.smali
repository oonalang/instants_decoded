.class public final LX/0HiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvw;
.implements LX/0LvA;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mcu;

.field public A03:LX/0Mfv;

.field public A04:LX/0mdw;

.field public A05:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A06:LX/0Lwm;

.field public A07:LX/0DyN;

.field public A08:LX/0Fb0;

.field public A09:LX/0Fb0;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0HiQ;->A03:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Fd4(I)V
    .locals 1

    iget-boolean v0, p0, LX/0HiQ;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->setSeekPosition(I)V

    :cond_0
    return-void
.end method
