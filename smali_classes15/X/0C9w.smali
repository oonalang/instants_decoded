.class public final LX/0C9w;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final A00:LX/07oj;


# direct methods
.method public constructor <init>(LX/07oj;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x120

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/io/File;I)V

    iput-object p1, p0, LX/0C9w;->A00:LX/07oj;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/07oj;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x120

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0C9w;->A00:LX/07oj;

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0ZvQ;->A00(I)Ljava/util/ArrayList;

    return-void

    :cond_0
    invoke-static {p1}, LX/0ZvQ;->A00(I)Ljava/util/ArrayList;

    iget-object v3, p0, LX/0C9w;->A00:LX/07oj;

    invoke-static {p1}, LX/0ZvQ;->A00(I)Ljava/util/ArrayList;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, p2, v2, v0, v1}, LX/07oj;->AZr(Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
