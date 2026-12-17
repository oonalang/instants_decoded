.class public final LX/06jb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ha;

.field public A01:Ljava/io/File;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0dQO;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/0dQO;->A00:LX/02ha;

    .line 4
    .line 5
    iput-object v0, p0, LX/06jb;->A00:LX/02ha;

    .line 6
    .line 7
    iget-object v0, p1, LX/0dQO;->A01:Ljava/io/File;

    .line 8
    .line 9
    iput-object v0, p0, LX/06jb;->A01:Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, p1, LX/0dQO;->A02:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, LX/06jb;->A02:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v0, p1, LX/0dQO;->A03:Ljava/util/Map;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, LX/06jb;->A03:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-void
.end method
