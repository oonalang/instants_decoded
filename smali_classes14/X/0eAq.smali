.class public abstract LX/0eAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/07to;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/07to;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eAq;->A00:LX/07to;

    return-void
.end method


# virtual methods
.method public final A0D()LX/07to;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0eAq;->A00:LX/07to;

    if-nez v0, :cond_0

    const v2, 0x57d0904c

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v2}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0eAq;->A00:LX/07to;

    :cond_0
    return-object v0
.end method

.method public A0E(LX/02S9;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iput-object v0, p0, LX/0eAq;->A00:LX/07to;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eAq;->A01:Z

    :cond_0
    invoke-virtual {p1, p0}, LX/00gv;->A0f(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/0eAq;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eAq;->A00:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_0
    return-void
.end method
