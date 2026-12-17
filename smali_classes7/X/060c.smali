.class public final LX/060c;
.super LX/0DQb;
.source ""


# static fields
.field public static final A01:Landroid/graphics/Bitmap$CompressFormat;

.field public static final A02:LX/0BRk;


# instance fields
.field public final A00:LX/0Kts;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BRk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060c;->A02:LX/0BRk;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sput-object v0, LX/060c;->A01:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0DQb;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/08FH;->A02:LX/08FH;

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Kts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Kts;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0Kts;->A02:Landroid/net/Uri;

    iput-object p3, v1, LX/0Kts;->A03:Landroid/net/Uri;

    iput-object p1, v1, LX/0Kts;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/0Kts;->A06:Z

    iput-object v2, v1, LX/0Kts;->A05:LX/08FH;

    sget-object v0, LX/060c;->A01:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, v1, LX/0Kts;->A01:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/060c;->A00:LX/0Kts;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/060c;->A0B()LX/0B9j;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/0B9j;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/060c;->A00:LX/0Kts;

    invoke-virtual {v0}, LX/0Kts;->A00()LX/0B9j;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Caught unknown error"

    const-string v0, "LoadImageTask_UnknownError"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0B9j;

    invoke-direct {v0, v4, v4, v4}, LX/0B9j;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0Mfs;)V

    return-object v0

    :catch_1
    new-instance v0, LX/0B9j;

    invoke-direct {v0, v4, v4, v4}, LX/0B9j;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0Mfs;)V

    return-object v0
.end method
