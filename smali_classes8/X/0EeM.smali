.class public final LX/0EeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/062L;

.field public final A01:LX/0Ndk;

.field public final A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A03:LX/0Ao7;


# direct methods
.method public constructor <init>(LX/0Ndk;LX/0Ao7;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EeM;->A01:LX/0Ndk;

    iput-object p2, p0, LX/0EeM;->A03:LX/0Ao7;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0EeM;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final A00(LX/0EeM;)Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0EeM;->A03:LX/0Ao7;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0CIj;->A00:LX/0IJI;

    iget-object v0, v0, LX/0Ao7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    iget-object v0, p0, LX/0EeM;->A01:LX/0Ndk;

    invoke-static {v0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_weights.json"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/062L;)V
    .locals 5

    iget-object v4, p0, LX/0EeM;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p0}, LX/0EeM;->A00(LX/0EeM;)Ljava/io/File;

    move-result-object v3

    sget-object v2, LX/00PV;->A03:LX/00PW;

    iget-object v1, v2, LX/00PV;->A02:LX/00Pd;

    const-class v0, LX/062L;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v1}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
