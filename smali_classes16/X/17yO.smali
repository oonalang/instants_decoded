.class public final LX/17yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0gMn;->A05:LX/0gKP;

    new-instance v1, LX/0niU;

    invoke-direct {v1, v0}, LX/0niU;-><init>(LX/0gKP;)V

    const-string v0, "Accept-Encoding"

    const-string v2, "zstd"

    invoke-virtual {v1, v0, v2}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0niU;->A00()LX/0gKP;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v5

    iget-object v4, v5, LX/0ugk;->A0B:LX/0ugN;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v1, "Content-Encoding"

    invoke-virtual {v5, v1}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0nrY;

    invoke-direct {v2, v5}, LX/0nrY;-><init>(LX/0ugk;)V

    iget-object v0, v2, LX/0nrY;->A05:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v2, LX/0nrY;->A05:LX/0mcV;

    invoke-virtual {v0, v1}, LX/0mcV;->A03(Ljava/lang/String;)V

    new-instance v1, LX/1HaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1HaL;->A01:LX/0ugN;

    new-instance v0, LX/0trl;

    invoke-direct {v0, v1, v6}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/1HaL;->A00:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrY;->A0B:LX/0ugN;

    invoke-virtual {v2}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method
