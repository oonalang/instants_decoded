.class public final LX/0Sj4;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0orA;


# direct methods
.method public constructor <init>(LX/0orA;)V
    .locals 3

    iput-object p1, p0, LX/0Sj4;->A00:LX/0orA;

    const/16 v2, 0x3b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Sj4;->A00:LX/0orA;

    iget-boolean v0, v4, LX/0orA;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0orA;->A0A:Z

    sget-object v2, LX/0azK;->A05:[Ljava/lang/String;

    const/4 v1, 0x3

    :cond_0
    aget-object v0, v2, v3

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0orA;->A0B:[LX/0C9w;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    invoke-static {v4}, LX/0orA;->A00(LX/0orA;)V

    :cond_2
    return-void
.end method
