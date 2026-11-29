.class public abstract LX/06mi;
.super LX/06mj;
.source ""


# instance fields
.field public A00:LX/04nz;

.field public final A01:LX/0EJo;

.field public final A02:I

.field public final A03:LX/04nk;

.field public final A04:LX/04nu;

.field public final A05:LX/04nu;


# direct methods
.method public constructor <init>(LX/0NuT;LX/04nu;LX/04nu;LX/0EJo;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/06mj;-><init>(LX/0NuT;)V

    .line 1
    .line 2
    .line 3
    iput p5, p0, LX/06mi;->A02:I

    .line 4
    .line 5
    iput-object p2, p0, LX/06mi;->A05:LX/04nu;

    .line 6
    .line 7
    iput-object p3, p0, LX/06mi;->A04:LX/04nu;

    .line 8
    .line 9
    iput-object p4, p0, LX/06mi;->A01:LX/0EJo;

    .line 10
    .line 11
    new-instance v1, LX/04nk;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, LX/04nk;->A00:LX/0NuT;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    iput-object v1, p0, LX/06mi;->A03:LX/04nk;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0J()LX/04og;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget-object v5, p0, LX/06mj;->A0H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v5, :cond_3

    .line 4
    .line 5
    iget-object v12, p0, LX/06mi;->A00:LX/04nz;

    .line 6
    .line 7
    if-nez v12, :cond_2

    .line 8
    .line 9
    new-instance v0, LX/04ny;

    .line 10
    .line 11
    invoke-direct {v0}, LX/04ny;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v12, v0, LX/04ny;->A00:LX/04nz;

    .line 15
    .line 16
    :goto_0
    iget v4, p0, LX/06mi;->A02:I

    .line 17
    .line 18
    iget-object v11, p0, LX/06mi;->A01:LX/0EJo;

    .line 19
    .line 20
    iget-object v10, p0, LX/06mi;->A05:LX/04nu;

    .line 21
    .line 22
    iget-object v9, p0, LX/06mi;->A04:LX/04nu;

    .line 23
    .line 24
    iget-object v8, p0, LX/06mi;->A03:LX/04nk;

    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    if-ne v4, v1, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x1af

    .line 30
    .line 31
    :cond_0
    new-instance v6, LX/0TaV;

    .line 32
    .line 33
    invoke-direct/range {v6 .. v12}, LX/0TaV;-><init>(LX/06mi;LX/04nk;LX/04nu;LX/04nu;LX/0EJo;LX/04nz;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    new-instance v3, LX/04oe;

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v2, v1}, LX/04oe;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 41
    .line 42
    .line 43
    const-string v2, "IgApi"

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :cond_1
    new-instance v1, LX/04og;

    .line 49
    .line 50
    invoke-direct {v1, v3, v0, v2, v5}, LX/04og;-><init>(LX/04ob;LX/04ny;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v1, "path must be set on a request"

    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final A0K()LX/06mv;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06mj;->A01()LX/04wf;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, v0, LX/04wf;->A00:LX/06mu;

    .line 5
    .line 6
    iget-object v1, v0, LX/04wf;->A01:LX/06kz;

    .line 7
    .line 8
    new-instance v0, LX/06mv;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/06mv;-><init>(LX/06mu;LX/06kz;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final A0L(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06mj;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "IgApi "

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
