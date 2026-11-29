.class public LX/04nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nu;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/03uB;

.field public final A02:LX/06ci;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04np;LX/03uB;LX/06ci;Z)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/04nt;->A01:LX/03uB;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/04nt;->A02:LX/06ci;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/04nt;->A00:LX/04np;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/04nt;->A03:Z

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/10z8;LX/06ci;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    new-instance v2, LX/0ohL;

    .line 2
    .line 3
    invoke-direct {v2, p1}, LX/0ohL;-><init>(LX/10z8;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/0PbU;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/0PbU;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v2, p2, v3}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A00(LX/001F;)LX/06mn;
    .locals 8

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "parseHttpResponse"

    .line 11
    .line 12
    const v0, -0xeb0f44a

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, LX/001F;->A00:LX/04wo;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, LX/04wo;->BYW()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :goto_0
    sget-object v1, LX/001H;->A00:LX/001H;

    .line 27
    .line 28
    iget-object v4, p0, LX/04nt;->A01:LX/03uB;

    .line 29
    .line 30
    iget-object v5, p0, LX/04nt;->A02:LX/06ci;

    .line 31
    .line 32
    iget-object v3, p0, LX/04nt;->A00:LX/04np;

    .line 33
    .line 34
    iget-boolean v7, p0, LX/04nt;->A03:Z

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v7}, LX/001H;->A02(LX/001F;LX/04np;LX/03uB;LX/06ci;Ljava/io/InputStream;Z)LX/06mn;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, LX/04wo;->AaW()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const v0, 0x18f493cc

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {v3}, LX/04np;->F6F()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    goto :goto_0
.end method

.method public bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/001F;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/04nt;->A00(LX/001F;)LX/06mn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
