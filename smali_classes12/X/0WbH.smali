.class public final LX/0WbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public final A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WbH;->A00:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final GmK(LX/04pg;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, LX/0WbH;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v2, LX/0LUT;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    iput-object p2, v2, LX/0LUT;->A02:Ljava/io/InputStream;

    iput-object v0, v2, LX/0LUT;->A01:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v2, LX/0LUT;->A00:Ljava/io/BufferedOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object p2
.end method
