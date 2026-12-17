.class public abstract LX/06mb;
.super LX/06mc;
.source ""


# instance fields
.field public A00:LX/04ny;

.field public final A01:LX/0LXP;

.field public final A02:I

.field public final A03:LX/04nj;

.field public final A04:LX/04nt;

.field public final A05:LX/04nt;


# direct methods
.method public constructor <init>(LX/08fd;LX/04nt;LX/04nt;LX/0LXP;I)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/06mc;-><init>(LX/08fd;)V

    .line 1
    .line 2
    .line 3
    iput p5, p0, LX/06mb;->A02:I

    .line 4
    .line 5
    iput-object p2, p0, LX/06mb;->A05:LX/04nt;

    .line 6
    .line 7
    iput-object p3, p0, LX/06mb;->A04:LX/04nt;

    .line 8
    .line 9
    iput-object p4, p0, LX/06mb;->A01:LX/0LXP;

    .line 10
    .line 11
    new-instance v1, LX/04nj;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, LX/04nj;->A00:LX/08fd;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    iput-object v1, p0, LX/06mb;->A03:LX/04nj;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A0I()LX/04of;
    .locals 13

    .line 0
    move-object v7, p0

    .line 1
    iget-object v5, p0, LX/06mc;->A0H:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v5, :cond_3

    .line 4
    .line 5
    iget-object v12, p0, LX/06mb;->A00:LX/04ny;

    .line 6
    .line 7
    if-nez v12, :cond_2

    .line 8
    .line 9
    new-instance v0, LX/04nx;

    .line 10
    .line 11
    invoke-direct {v0}, LX/04nx;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v12, v0, LX/04nx;->A00:LX/04ny;

    .line 15
    .line 16
    :goto_0
    iget v4, p0, LX/06mb;->A02:I

    .line 17
    .line 18
    iget-object v11, p0, LX/06mb;->A01:LX/0LXP;

    .line 19
    .line 20
    iget-object v10, p0, LX/06mb;->A05:LX/04nt;

    .line 21
    .line 22
    iget-object v9, p0, LX/06mb;->A04:LX/04nt;

    .line 23
    .line 24
    iget-object v8, p0, LX/06mb;->A03:LX/04nj;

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
    new-instance v6, LX/0iGN;

    .line 32
    .line 33
    invoke-direct/range {v6 .. v12}, LX/0iGN;-><init>(LX/06mb;LX/04nj;LX/04nt;LX/04nt;LX/0LXP;LX/04ny;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v1, 0x0

    .line 38
    new-instance v3, LX/04od;

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v2, v1}, LX/04od;-><init>(Ljava/util/concurrent/Callable;IIZ)V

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
    new-instance v1, LX/04of;

    .line 49
    .line 50
    invoke-direct {v1, v3, v0, v2, v5}, LX/04of;-><init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V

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

.method public final A0J()LX/06mo;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06mc;->A01()LX/04we;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, v0, LX/04we;->A00:LX/06mn;

    .line 5
    .line 6
    iget-object v1, v0, LX/04we;->A01:LX/06ks;

    .line 7
    .line 8
    new-instance v0, LX/06mo;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final A0K(LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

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
    iget-object v2, p0, LX/06mc;->A0H:Ljava/lang/String;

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
