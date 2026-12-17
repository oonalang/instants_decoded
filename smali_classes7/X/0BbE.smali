.class public final LX/0BbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02O7;


# direct methods
.method public constructor <init>(LX/02O7;)V
    .locals 0

    iput-object p1, p0, LX/0BbE;->A00:LX/02O7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 7

    iget-object v4, p0, LX/0BbE;->A00:LX/02O7;

    iget-object v6, v4, LX/02O7;->A0D:LX/0Mfa;

    move-object v0, v6

    check-cast v0, LX/0Jlj;

    iget-object v1, v0, LX/0Jlj;->A00:LX/02st;

    const v5, 0x121358f

    invoke-virtual {v1, v5}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/06fb;->markerStart(I)V

    :cond_0
    const-string v3, "num_media_selected"

    check-cast v6, LX/0Jlj;

    iget-object v2, v6, LX/0Jlj;->A00:LX/02st;

    invoke-virtual {v2, v5}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0Jlj;->A00:LX/02st;

    invoke-virtual {v1, v5}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, LX/06fb;->markerStart(I)V

    :cond_1
    invoke-virtual {v2, v5, v3, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v4, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952000f36bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const-string v3, "person_segmentation_enabled"

    iget-object v2, v6, LX/0Jlj;->A00:LX/02st;

    invoke-virtual {v2, v5}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0Jlj;->A00:LX/02st;

    invoke-virtual {v1, v5}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, LX/06fb;->markerStart(I)V

    :cond_2
    invoke-virtual {v2, v5, v3, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method
