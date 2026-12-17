.class public final LX/0vin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0YDB;->A05:LX/0YC8;

    new-instance v1, LX/0hCP;

    invoke-direct {v1, v0}, LX/0hCP;-><init>(LX/0YC8;)V

    const-string v0, "Accept-Encoding"

    const-string v2, "zstd"

    invoke-virtual {v1, v0, v2}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v5

    iget-object v4, v5, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const-string v1, "Content-Encoding"

    invoke-virtual {v5, v1}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ibV;

    invoke-direct {v2, v5}, LX/0ibV;-><init>(LX/0pdo;)V

    iget-object v0, v2, LX/0ibV;->A05:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    iget-object v0, v2, LX/0ibV;->A05:LX/0dni;

    invoke-virtual {v0, v1}, LX/0dni;->A03(Ljava/lang/String;)V

    new-instance v1, LX/10Zo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/10Zo;->A01:LX/0pdn;

    new-instance v0, LX/0hjk;

    invoke-direct {v0, v1, v6}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/10Zo;->A00:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibV;->A0B:LX/0pdn;

    invoke-virtual {v2}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method
