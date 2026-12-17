.class public LX/04ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# instance fields
.field public final A00:LX/04no;

.field public final A01:LX/03dI;

.field public final A02:LX/06cg;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04no;LX/03dI;LX/06cg;Z)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/04ns;->A01:LX/03dI;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/04ns;->A02:LX/06cg;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/04ns;->A00:LX/04no;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/04ns;->A03:Z

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0Auo;LX/06cg;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-instance v2, LX/0WbK;

    .line 2
    .line 3
    invoke-direct {v2, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/0WbH;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0WbH;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v2, p2, v3}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A00(LX/001G;)LX/06mh;
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/03uk;->A00:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "parseHttpResponse"

    .line 13
    .line 14
    const v0, -0xeb0f44a

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, LX/001G;->A00:LX/04wn;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :goto_0
    sget-object v1, LX/001I;->A00:LX/001I;

    .line 29
    .line 30
    iget-object v4, p0, LX/04ns;->A01:LX/03dI;

    .line 31
    .line 32
    iget-object v5, p0, LX/04ns;->A02:LX/06cg;

    .line 33
    .line 34
    iget-object v3, p0, LX/04ns;->A00:LX/04no;

    .line 35
    .line 36
    iget-boolean v7, p0, LX/04ns;->A03:Z

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, LX/001I;->A04(LX/001G;LX/04no;LX/03dI;LX/06cg;Ljava/io/InputStream;Z)LX/06mh;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, LX/04wn;->AbR()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const v0, 0x18f493cc

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v3}, LX/04no;->ErA()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    const/4 v6, 0x0

    .line 64
    goto :goto_0
.end method

.method public bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/001G;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04ns;->A00(LX/001G;)LX/06mh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
