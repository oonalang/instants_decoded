.class public abstract LX/04aO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/04Az;

.field public final A02:LX/04aZ;

.field public final A03:Ljava/io/Writer;

.field public final synthetic A04:LX/03zp;


# direct methods
.method public constructor <init>(LX/04Az;LX/03zp;Ljava/io/OutputStream;)V
    .locals 3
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

    .line 0
    iput-object p2, p0, LX/04aO;->A04:LX/03zp;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/04aO;->A01:LX/04Az;

    .line 6
    .line 7
    iget-object v0, p2, LX/03zp;->A05:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    new-instance v2, LX/04aS;

    .line 10
    .line 11
    invoke-direct {v2, p3, v0}, LX/04aS;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, LX/03zp;->A07:[C

    .line 15
    .line 16
    new-instance v0, LX/04aX;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, LX/04aX;-><init>(Ljava/io/Writer;[C)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/04aO;->A03:Ljava/io/Writer;

    .line 22
    .line 23
    new-instance v1, LX/04aZ;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, LX/04aZ;->A00:Ljava/io/Writer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iput-object v1, p0, LX/04aO;->A02:LX/04aZ;

    .line 34
    .line 35
    return-void
.end method
