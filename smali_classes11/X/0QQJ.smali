.class public final LX/0QQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yek;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0QHH;

.field public final A02:LX/0qOk;

.field public final A03:LX/06az;

.field public final A04:LX/07to;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/0qOk;LX/0fhm;LX/07to;Z)V
    .locals 6

    move-object v4, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0QQJ;->A02:LX/0qOk;

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0QQJ;->A05:Z

    if-nez p6, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, p5}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/0QQJ;->A04:LX/07to;

    const/16 v5, 0x30

    new-instance v0, LX/0QHH;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0QHH;-><init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/07to;I)V

    iput-object v0, p0, LX/0QQJ;->A01:LX/0QHH;

    const/4 v0, 0x0

    new-instance v1, LX/0QqV;

    invoke-direct {v1, p0, v0}, LX/0QqV;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0QQJ;->A03:LX/06az;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fo;->G4t(LX/06az;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v1

    iget-object v0, p0, LX/0QQJ;->A03:LX/06az;

    invoke-virtual {v1, v0}, LX/06fo;->A07(LX/06az;)V

    iget-object v0, p0, LX/0QQJ;->A01:LX/0QHH;

    invoke-virtual {v0}, LX/0QHH;->A06()V

    iget-object v0, v0, LX/0QHH;->A01:LX/0456;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0QQJ;->A02:LX/0qOk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOk;->close()V

    :cond_0
    iget-boolean v0, p0, LX/0QQJ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QQJ;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_1
    return-void
.end method
