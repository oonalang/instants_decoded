.class public final LX/10zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F4U;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/10zC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/10zC;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/10zC;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1AMn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/10zC;->$t:I

    iput-object p1, p0, LX/10zC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1AMn;->A00:LX/04AA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/10zC;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1AOk;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/10zC;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/10zC;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/1AOk;->A00:LX/1dAI;

    .line 536870921
    .line 536870922
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, LX/10zC;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/1AOn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/10zC;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/10zC;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iget-object v0, p1, LX/1AOn;->A00:LX/1dAJ;

    .line 805306377
    .line 805306378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    iput-object v0, p0, LX/10zC;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/10zC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/10zC;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/10zC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/10zC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/10zC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/10zC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F4U;

    iget-object v0, p0, LX/10zC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    instance-of v0, v1, LX/0F4C;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0F4U;->A02:Z

    new-instance v1, LX/0F4H;

    invoke-direct {v1, v2, v0}, LX/0F4U;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/10yF;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0F4U;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0F3w;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0F4U;->A02:Z

    new-instance v1, LX/0F4C;

    invoke-direct {v1, v2, v0}, LX/0F4U;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/10yF;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0F4U;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0F3e;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0F4U;->A02:Z

    new-instance v1, LX/0F3w;

    invoke-direct {v1, v2, v0}, LX/0F4U;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/10yF;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0F4U;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0F4S;

    if-eqz v0, :cond_4

    new-instance v1, LX/0F4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mDh;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-boolean v0, v1, LX/0F4U;->A02:Z

    new-instance v1, LX/0F4S;

    invoke-direct {v1, v2, v0}, LX/0F4U;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0ji2;->A00:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0F4U;->A00:Ljava/io/FileFilter;

    return-object v1
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/10zC;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/10zC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
