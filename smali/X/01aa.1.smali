.class public final LX/01aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Kc;


# instance fields
.field public A00:LX/00Kc;

.field public A01:Z


# virtual methods
.method public final FM1(LX/01jn;LX/01aN;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01aa;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/01aa;->A01:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/01aa;->A00:LX/00Kc;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/00Kc;->FM1(LX/01jn;LX/01aN;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
