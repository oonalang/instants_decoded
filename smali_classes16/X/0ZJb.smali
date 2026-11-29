.class public final LX/0ZJb;
.super LX/0bDH;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p2, p0, LX/0bDH;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0ZJb;->A01:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    invoke-static {p1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ZJb;->A00:Ljava/lang/String;

    return-void
.end method
