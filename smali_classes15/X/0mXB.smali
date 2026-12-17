.class public final LX/0mXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05by;


# static fields
.field public static final A01:LX/0Ztz;

.field public static volatile A02:LX/0mXB;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ztz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mXB;->A01:LX/0Ztz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    sget-object v5, LX/0anV;->A00:LX/0IN8;

    new-instance v4, LX/05en;

    invoke-direct {v4}, LX/05en;-><init>()V

    const-string v0, "<override-ignore>"

    iput-object v0, v4, LX/05en;->A07:Ljava/lang/String;

    new-instance v2, LX/03au;

    invoke-direct {v2}, LX/03au;-><init>()V

    const-wide/32 v0, 0xc800000

    iput-wide v0, v2, LX/03au;->A01:J

    const-wide/32 v0, 0x6400000

    iput-wide v0, v2, LX/03au;->A02:J

    const-wide/32 v0, 0x3c00000

    iput-wide v0, v2, LX/03au;->A03:J

    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    move-result-object v0

    iput-object v0, v4, LX/05en;->A02:LX/03A7;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/04fo;->A00(I)LX/03A8;

    move-result-object v0

    iput-object v0, v4, LX/05en;->A03:LX/03A8;

    invoke-virtual {v4}, LX/05en;->A00()LX/04fu;

    move-result-object v0

    iget v1, v5, LX/0YFp;->A00:I

    invoke-virtual {v3, v0, v1}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04ff;->A02(LX/04fu;I)LX/04hk;

    move-result-object v0

    iput-object v0, p0, LX/0mXB;->A00:Lcom/facebook/stash/core/FileStash;

    return-void
.end method


# virtual methods
.method public final Cv6(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXB;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Dow(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXB;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Fs4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mXB;->A00:Lcom/facebook/stash/core/FileStash;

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
