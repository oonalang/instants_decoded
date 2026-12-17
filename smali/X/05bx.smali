.class public final LX/05bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05by;


# static fields
.field public static A01:J = 0x5300000L

.field public static volatile A02:LX/05bx;


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    sget-object v7, LX/0anV;->A01:LX/0IN8;

    .line 8
    .line 9
    new-instance v6, LX/05en;

    .line 10
    .line 11
    invoke-direct {v6}, LX/05en;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "<override-ignore>"

    .line 15
    .line 16
    iput-object v0, v6, LX/05en;->A07:Ljava/lang/String;

    .line 17
    .line 18
    sget-wide v4, LX/05bx;->A01:J

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-instance v1, LX/03A7;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide v4, v1, LX/03A7;->A01:J

    .line 29
    .line 30
    iput-wide v4, v1, LX/03A7;->A02:J

    .line 31
    .line 32
    iput-wide v4, v1, LX/03A7;->A03:J

    .line 33
    .line 34
    iput-wide v2, v1, LX/03A7;->A00:J

    .line 35
    .line 36
    iput-boolean v0, v1, LX/03A7;->A04:Z

    .line 37
    .line 38
    iput-boolean v0, v1, LX/03A7;->A05:Z

    .line 39
    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    iput-object v1, v6, LX/05en;->A02:LX/03A7;

    .line 43
    .line 44
    invoke-virtual {v6}, LX/05en;->A00()LX/04fu;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, v7, LX/0YFp;->A00:I

    .line 49
    .line 50
    invoke-virtual {v8, v0, v1}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8, v0, v1}, LX/04ff;->A02(LX/04fu;I)LX/04hk;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final Cv6(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Dow(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Fs4(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
