.class public final LX/059U;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/059U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v2, LX/0R4u;

    invoke-direct {v2}, LX/0R4u;-><init>()V

    new-instance v1, LX/0R4u;

    invoke-direct {v1}, LX/0R4u;-><init>()V

    new-instance v0, LX/0B26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0B26;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0B26;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0B26;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0B26;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0B26;->A00:LX/0Rr8;

    iput-object v1, v0, LX/0B26;->A01:LX/0Rr8;

    iput-boolean v3, v0, LX/0B26;->A07:Z

    iput-boolean v3, v0, LX/0B26;->A06:Z

    iput-boolean v3, v0, LX/0B26;->A08:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/059U;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/059U;->A01:LX/07qh;

    return-void
.end method
