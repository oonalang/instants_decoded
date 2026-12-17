.class public final LX/0SO1;
.super LX/0TPQ;
.source ""


# instance fields
.field public final A00:LX/06gg;

.field public final A01:LX/06gf;


# direct methods
.method public constructor <init>(LX/06gg;LX/06gf;)V
    .locals 1

    invoke-virtual {p1}, LX/06gg;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object v0, p0, LX/0TPQ;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0SO1;->A00:LX/06gg;

    iput-object p2, p0, LX/0SO1;->A01:LX/06gf;

    return-void
.end method
