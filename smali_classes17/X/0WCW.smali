.class public final LX/0WCW;
.super LX/0UKX;
.source ""


# instance fields
.field public final synthetic A00:LX/0oME;

.field public final synthetic A01:LX/0mzP;


# direct methods
.method public constructor <init>(LX/13zr;LX/0oME;LX/15fz;LX/01vw;LX/0mzP;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LocalExifThumbnailProducer"

    iput-object p5, p0, LX/0WCW;->A01:LX/0mzP;

    iput-object p2, p0, LX/0WCW;->A00:LX/0oME;

    invoke-direct {p0, p1, p3, p4, v0}, LX/0UKX;-><init>(LX/13zr;LX/15fz;LX/01vw;Ljava/lang/String;)V

    return-void
.end method
