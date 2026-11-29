.class public final LX/0lcN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TFs;

.field public final A01:LX/14xl;

.field public final A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A03:LX/0aNB;


# direct methods
.method public constructor <init>(LX/14xl;LX/0aNB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lcN;->A01:LX/14xl;

    iput-object p2, p0, LX/0lcN;->A03:LX/0aNB;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0lcN;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(LX/0lcN;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0lcN;->A03:LX/0aNB;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0gFM;->A00:LX/04Ls;

    iget-object v0, v0, LX/0aNB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    iget-object v0, p0, LX/0lcN;->A01:LX/14xl;

    invoke-static {v0}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_weights.json"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0TFs;)V
    .locals 5

    iget-object v4, p0, LX/0lcN;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p0}, LX/0lcN;->A00(LX/0lcN;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/00PV;->A03:LX/00PW;

    iget-object v1, v2, LX/00PV;->A02:LX/00Pd;

    const-class v0, LX/0TFs;

    invoke-static {v0}, LX/06lh;->A01(Ljava/lang/Class;)LX/00gS;

    move-result-object v0

    invoke-static {v0, v1}, LX/00gU;->A03(LX/00gT;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
