.class public final LX/0ibV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0gvN;

.field public A05:LX/0dni;

.field public A06:LX/0UK0;

.field public A07:LX/0YC8;

.field public A08:LX/0pdo;

.field public A09:LX/0pdo;

.field public A0A:LX/0pdo;

.field public A0B:LX/0pdn;

.field public A0C:LX/0dCP;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0ibV;->A00:I

    .line 268435461
    .line 268435462
    new-instance v0, LX/0dni;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0dni;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0ibV;->A05:LX/0dni;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0pdo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ibV;->A00:I

    iget-object v0, p1, LX/0pdo;->A07:LX/0YC8;

    iput-object v0, p0, LX/0ibV;->A07:LX/0YC8;

    iget-object v0, p1, LX/0pdo;->A06:LX/0UK0;

    iput-object v0, p0, LX/0ibV;->A06:LX/0UK0;

    iget v0, p1, LX/0pdo;->A00:I

    iput v0, p0, LX/0ibV;->A00:I

    iget-object v0, p1, LX/0pdo;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0ibV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0pdo;->A04:LX/0gvN;

    iput-object v0, p0, LX/0ibV;->A04:LX/0gvN;

    iget-object v0, p1, LX/0pdo;->A05:LX/0pke;

    invoke-virtual {v0}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, p0, LX/0ibV;->A05:LX/0dni;

    iget-object v0, p1, LX/0pdo;->A0B:LX/0pdn;

    iput-object v0, p0, LX/0ibV;->A0B:LX/0pdn;

    iget-object v0, p1, LX/0pdo;->A09:LX/0pdo;

    iput-object v0, p0, LX/0ibV;->A09:LX/0pdo;

    iget-object v0, p1, LX/0pdo;->A08:LX/0pdo;

    iput-object v0, p0, LX/0ibV;->A08:LX/0pdo;

    iget-object v0, p1, LX/0pdo;->A0A:LX/0pdo;

    iput-object v0, p0, LX/0ibV;->A0A:LX/0pdo;

    iget-wide v0, p1, LX/0pdo;->A02:J

    iput-wide v0, p0, LX/0ibV;->A02:J

    iget-wide v0, p1, LX/0pdo;->A01:J

    iput-wide v0, p0, LX/0ibV;->A01:J

    iget-object v0, p1, LX/0pdo;->A0C:LX/0dCP;

    iput-object v0, p0, LX/0ibV;->A0C:LX/0dCP;

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/0pdo;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0pdo;->A0B:LX/0pdn;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0pdo;->A09:LX/0pdo;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0pdo;->A08:LX/0pdo;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0pdo;->A0A:LX/0pdo;

    if-eqz v0, :cond_3

    const-string v0, ".priorResponse != null"

    invoke-static {v0, p0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ".cacheResponse != null"

    invoke-static {v0, p0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ".networkResponse != null"

    invoke-static {v0, p0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ".body != null"

    invoke-static {v0, p0}, LX/0996;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()LX/0pdo;
    .locals 16

    move-object/from16 v1, p0

    iget v15, v1, LX/0ibV;->A00:I

    if-ltz v15, :cond_3

    iget-object v14, v1, LX/0ibV;->A07:LX/0YC8;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/0ibV;->A06:LX/0UK0;

    if-eqz v13, :cond_1

    iget-object v12, v1, LX/0ibV;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v1, LX/0ibV;->A04:LX/0gvN;

    iget-object v0, v1, LX/0ibV;->A05:LX/0dni;

    invoke-virtual {v0}, LX/0dni;->A01()LX/0pke;

    move-result-object v10

    iget-object v9, v1, LX/0ibV;->A0B:LX/0pdn;

    iget-object v8, v1, LX/0ibV;->A09:LX/0pdo;

    iget-object v7, v1, LX/0ibV;->A08:LX/0pdo;

    iget-object v6, v1, LX/0ibV;->A0A:LX/0pdo;

    iget-wide v4, v1, LX/0ibV;->A02:J

    iget-wide v2, v1, LX/0ibV;->A01:J

    iget-object v0, v1, LX/0ibV;->A0C:LX/0dCP;

    new-instance v1, LX/0pdo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0pdo;->A07:LX/0YC8;

    iput-object v13, v1, LX/0pdo;->A06:LX/0UK0;

    iput-object v12, v1, LX/0pdo;->A03:Ljava/lang/String;

    iput v15, v1, LX/0pdo;->A00:I

    iput-object v11, v1, LX/0pdo;->A04:LX/0gvN;

    iput-object v10, v1, LX/0pdo;->A05:LX/0pke;

    iput-object v9, v1, LX/0pdo;->A0B:LX/0pdn;

    iput-object v8, v1, LX/0pdo;->A09:LX/0pdo;

    iput-object v7, v1, LX/0pdo;->A08:LX/0pdo;

    iput-object v6, v1, LX/0pdo;->A0A:LX/0pdo;

    iput-wide v4, v1, LX/0pdo;->A02:J

    iput-wide v2, v1, LX/0pdo;->A01:J

    iput-object v0, v1, LX/0pdo;->A0C:LX/0dCP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "request == null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "code < 0: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
