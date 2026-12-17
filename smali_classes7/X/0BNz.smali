.class public final LX/0BNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0JbR;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0DjQ;

.field public A07:LX/0Mfv;

.field public A08:LX/0DbG;

.field public A09:LX/0Ggx;

.field public A0A:LX/0Fas;

.field public A0B:LX/0Fax;

.field public A0C:LX/0GjO;

.field public A0D:LX/0DrM;

.field public A0E:LX/0Fb0;

.field public A0F:LX/0Ghw;

.field public A0G:LX/09Mh;

.field public A0H:LX/0Cfu;

.field public A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

.field public A0J:LX/0Kvn;


# direct methods
.method public static final A00(LX/0BNz;)Lcom/instagram/archive/intf/ArchivePendingUpload;
    .locals 6

    iget-object v0, p0, LX/0BNz;->A0G:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    const/4 v5, 0x0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, LX/0DpO;->A0A:I

    iget v3, v0, LX/0DpO;->A07:I

    iget v4, v0, LX/0DpO;->A08:I

    iget-boolean p0, v0, LX/0DpO;->A1B:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget v2, v0, LX/0DyN;->A0K:I

    iget v3, v0, LX/0DyN;->A08:I

    iget v4, v0, LX/0DyN;->A09:I

    iget-boolean p0, v0, LX/0DyN;->A1P:Z

    :goto_0
    new-instance v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/archive/intf/ArchivePendingUpload;-><init>(Ljava/lang/String;IIIZZ)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
