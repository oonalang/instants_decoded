.class public final LX/0XjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0FJm;

.field public final A02:LX/0dCL;

.field public final A03:LX/06ax;

.field public final A04:LX/07mo;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/0dCL;LX/11zG;LX/07mo;Z)V
    .locals 6

    move-object v4, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XjX;->A02:LX/0dCL;

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0XjX;->A05:Z

    if-nez p6, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, p5}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/0XjX;->A04:LX/07mo;

    const/16 v5, 0x30

    new-instance v0, LX/0FJm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0FJm;-><init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/07mo;I)V

    iput-object v0, p0, LX/0XjX;->A01:LX/0FJm;

    const/4 v0, 0x0

    new-instance v1, LX/0Ydg;

    invoke-direct {v1, p0, v0}, LX/0Ydg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0XjX;->A03:LX/06ax;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fk;->FqF(LX/06ax;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v1

    iget-object v0, p0, LX/0XjX;->A03:LX/06ax;

    invoke-virtual {v1, v0}, LX/06fk;->A07(LX/06ax;)V

    iget-object v0, p0, LX/0XjX;->A01:LX/0FJm;

    invoke-virtual {v0}, LX/0FJm;->A06()V

    iget-object v0, v0, LX/0FJm;->A01:LX/01Z3;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/01Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0XjX;->A02:LX/0dCL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dCL;->close()V

    :cond_0
    iget-boolean v0, p0, LX/0XjX;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XjX;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_1
    return-void
.end method
