.class public final LX/0SZw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0oqz;


# direct methods
.method public constructor <init>(LX/0oqz;)V
    .locals 3

    iput-object p1, p0, LX/0SZw;->A00:LX/0oqz;

    const/16 v2, 0x3a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0SZw;->A00:LX/0oqz;

    iget-boolean v0, v5, LX/0oqz;->A0B:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0oqz;->A0B:Z

    const-string v1, "ScreenshotDetectorThread"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v3

    invoke-static {v3}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v7

    iget-object v6, v5, LX/0oqz;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0oqz;->A04:LX/08fd;

    iget-object v0, v5, LX/0oqz;->A03:LX/0ROi;

    invoke-static {v4, v6, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C6S;

    invoke-direct {v2, v7}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v6, v2, LX/0C6S;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0C6S;->A01:LX/0oqz;

    iput-object v1, v2, LX/0C6S;->A03:LX/08fd;

    iput-object v0, v2, LX/0C6S;->A02:LX/0ROi;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0C6S;->A05:Ljava/util/Set;

    const-string v0, "screenshots"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0C6S;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "oculus"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0C6S;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0C6S;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v4, v2, LX/0C6S;->A06:Z

    :cond_0
    iput-object v2, v5, LX/0oqz;->A02:LX/0C6S;

    iput-object v3, v5, LX/0oqz;->A01:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method
