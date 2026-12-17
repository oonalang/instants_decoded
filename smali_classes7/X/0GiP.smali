.class public final LX/0GiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaY;


# instance fields
.field public final synthetic A00:LX/05HO;


# direct methods
.method public constructor <init>(LX/05HO;)V
    .locals 0

    iput-object p1, p0, LX/0GiP;->A00:LX/05HO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DZz()I
    .locals 3

    iget-object v0, p0, LX/0GiP;->A00:LX/05HO;

    iget-object v0, v0, LX/05HO;->A03:LX/033E;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const-string v0, "clipsEditMusicEditorFragmentMediaCompat"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FiH()V
    .locals 2

    iget-object v0, p0, LX/0GiP;->A00:LX/05HO;

    invoke-virtual {v0}, LX/05HO;->A3U()LX/15zu;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    return-void
.end method

.method public final FjA()V
    .locals 1

    iget-object v0, p0, LX/0GiP;->A00:LX/05HO;

    invoke-virtual {v0}, LX/05HO;->GZx()V

    return-void
.end method
