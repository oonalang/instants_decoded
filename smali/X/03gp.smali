.class public final LX/03gp;
.super LX/02gy;
.source ""


# instance fields
.field public final synthetic A00:LX/03go;


# direct methods
.method public constructor <init>(LX/03go;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03gp;->A00:LX/03go;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03gp;->A00:LX/03go;

    .line 7
    .line 8
    iget-object v2, v0, LX/03go;->A02:LX/08fd;

    .line 9
    .line 10
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v1, LX/0sBC;->A00:LX/0sBC;

    .line 17
    .line 18
    const-class v0, LX/0eFG;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/0eFG;

    .line 25
    .line 26
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-boolean v0, LX/0ZnN;->A01:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v2, LX/0eFG;->A01:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const-string v0, "empty failure message"

    .line 54
    .line 55
    :cond_0
    iput-object v0, v2, LX/0eFG;->A00:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, LX/0ZnN;->A01:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    sget-boolean v0, LX/0ZnN;->A01:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, LX/0JNZ;

    .line 30
    .line 31
    invoke-direct {v0, v5, v4, v2, v3}, LX/0JNZ;-><init>(ILjava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gp;->A00:LX/03go;

    .line 1
    .line 2
    iget-object v2, v0, LX/03go;->A02:LX/08fd;

    .line 3
    .line 4
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v1, LX/0sBC;->A00:LX/0sBC;

    .line 11
    .line 12
    const-class v0, LX/0eFG;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/0eFG;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LX/0eFG;->A01:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, v1, LX/0eFG;->A00:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
