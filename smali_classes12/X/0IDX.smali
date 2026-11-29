.class public final LX/0IDX;
.super LX/0HI4;
.source ""


# instance fields
.field public final synthetic A00:LX/0VcE;

.field public final synthetic A01:LX/0gel;

.field public final synthetic A02:LX/01vu;

.field public final synthetic A03:LX/0SHA;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0VcE;LX/0gel;LX/0gel;LX/01vu;LX/01vu;LX/0SHA;)V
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

    iput-object p6, p0, LX/0IDX;->A02:LX/01vu;

    iput-object p4, p0, LX/0IDX;->A01:LX/0gel;

    iput-object p7, p0, LX/0IDX;->A03:LX/0SHA;

    iput-object p2, p0, LX/0IDX;->A00:LX/0VcE;

    invoke-direct {p0, p1, p3, p5, v0}, LX/0HI4;-><init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/0HI4;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0IDX;->A02:LX/01vu;

    iget-object v2, p0, LX/0IDX;->A01:LX/0gel;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-super {p0, p1}, LX/0HI4;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IDX;->A02:LX/01vu;

    iget-object v2, p0, LX/0IDX;->A01:LX/0gel;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "VideoThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "video"

    invoke-interface {v2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
