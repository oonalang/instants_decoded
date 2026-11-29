.class public final LX/0F58;
.super LX/04aO;
.source ""


# instance fields
.field public final A00:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A01:LX/04AL;


# direct methods
.method public constructor <init>(LX/04Az;LX/04AL;Ljava/io/ByteArrayOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0F58;->A01:LX/04AL;

    invoke-direct {p0, p1, p2, p3}, LX/04aO;-><init>(LX/04Az;LX/03zp;Ljava/io/OutputStream;)V

    iput-object p3, p0, LX/0F58;->A00:Ljava/io/ByteArrayOutputStream;

    return-void
.end method
