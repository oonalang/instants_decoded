.class public final LX/0opK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bz;


# static fields
.field public static final A01:LX/0iiQ;

.field public static volatile A02:LX/0opK;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0opK;->A01:LX/0iiQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v5

    sget-object v4, LX/0keZ;->A00:LX/04Lp;

    new-instance v3, LX/05eo;

    invoke-direct {v3}, LX/05eo;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v3, LX/05eo;->A07:Ljava/lang/String;

    new-instance v2, LX/03av;

    invoke-direct {v2}, LX/03av;-><init>()V

    const-wide/32 v0, 0xc800000

    iput-wide v0, v2, LX/03av;->A01:J

    const-wide/32 v0, 0x6400000

    iput-wide v0, v2, LX/03av;->A02:J

    const-wide/32 v0, 0x3c00000

    iput-wide v0, v2, LX/03av;->A03:J

    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    move-result-object v0

    iput-object v0, v3, LX/05eo;->A02:LX/03A8;

    const/16 v0, 0x3c

    invoke-static {v5, v3, v4, v0}, LX/0BYF;->A0P(LX/04fh;LX/05eo;LX/06GR;I)LX/04hl;

    move-result-object v0

    iput-object v0, p0, LX/0opK;->A00:Lcom/facebook/stash/core/FileStash;

    return-void
.end method


# virtual methods
.method public final DBu(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opK;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final E4O(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opK;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final G6h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0opK;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
