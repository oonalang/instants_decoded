.class public final LX/0ZIg;
.super LX/0bE1;
.source ""


# instance fields
.field public final A00:LX/06gl;

.field public final A01:LX/06gk;


# direct methods
.method public constructor <init>(LX/06gl;LX/06gk;)V
    .locals 1

    invoke-virtual {p1}, LX/06gl;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object v0, p0, LX/0bE1;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0ZIg;->A00:LX/06gl;

    iput-object p2, p0, LX/0ZIg;->A01:LX/06gk;

    return-void
.end method
