.class public final LX/0IDV;
.super LX/0HI4;
.source ""


# instance fields
.field public final synthetic A00:LX/0Vdi;

.field public final synthetic A01:LX/0gel;

.field public final synthetic A02:LX/01vu;

.field public final synthetic A03:LX/0SHA;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0Vdi;LX/0gel;LX/0gel;LX/01vu;LX/01vu;LX/0SHA;Ljava/lang/String;)V
    .locals 0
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

    iput-object p7, p0, LX/0IDV;->A03:LX/0SHA;

    iput-object p6, p0, LX/0IDV;->A02:LX/01vu;

    iput-object p4, p0, LX/0IDV;->A01:LX/0gel;

    iput-object p2, p0, LX/0IDV;->A00:LX/0Vdi;

    invoke-direct {p0, p1, p3, p5, p8}, LX/0HI4;-><init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V

    return-void
.end method
