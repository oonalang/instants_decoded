.class public final LX/0IDU;
.super LX/0HI4;
.source ""


# instance fields
.field public final synthetic A00:LX/0VeQ;

.field public final synthetic A01:LX/0SHA;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0VeQ;LX/0gel;LX/01vu;LX/0SHA;)V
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

    iput-object p5, p0, LX/0IDU;->A01:LX/0SHA;

    iput-object p2, p0, LX/0IDU;->A00:LX/0VeQ;

    invoke-direct {p0, p1, p3, p4, v0}, LX/0HI4;-><init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V

    return-void
.end method
