.class public final LX/0WD5;
.super LX/0UKX;
.source ""


# instance fields
.field public final synthetic A00:LX/0oKG;

.field public final synthetic A01:LX/15fz;

.field public final synthetic A02:LX/01vw;

.field public final synthetic A03:LX/0mzP;


# direct methods
.method public constructor <init>(LX/13zr;LX/0oKG;LX/15fz;LX/15fz;LX/01vw;LX/01vw;LX/0mzP;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "VideoThumbnailProducer"

    iput-object p6, p0, LX/0WD5;->A02:LX/01vw;

    iput-object p4, p0, LX/0WD5;->A01:LX/15fz;

    iput-object p7, p0, LX/0WD5;->A03:LX/0mzP;

    iput-object p2, p0, LX/0WD5;->A00:LX/0oKG;

    invoke-direct {p0, p1, p3, p5, v0}, LX/0UKX;-><init>(LX/13zr;LX/15fz;LX/01vw;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/0UKX;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0WD5;->A02:LX/01vw;

    iget-object v2, p0, LX/0WD5;->A01:LX/15fz;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0UKX;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WD5;->A02:LX/01vw;

    iget-object v2, p0, LX/0WD5;->A01:LX/15fz;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "VideoThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
