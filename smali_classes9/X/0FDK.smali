.class public final LX/0FDK;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0P6l;

.field public final A02:LX/0HXk;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V
    .locals 1

    new-instance v0, LX/0GKM;

    invoke-direct {v0, p6, p7, p8, p9}, LX/0GKM;-><init>(JJ)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FDK;->A03:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0FDK;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0FDK;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0FDK;->A01:LX/0P6l;

    iput-object p1, p0, LX/0FDK;->A00:LX/0MmE;

    iput-object v0, p0, LX/0FDK;->A02:LX/0HXk;

    return-void
.end method

.method public constructor <init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0GKN;->A00:LX/0GKN;

    .line 268435458
    .line 268435459
    invoke-direct {p0}, LX/0aEs;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0FDK;->A03:Ljava/lang/CharSequence;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0FDK;->A05:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0FDK;->A04:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0FDK;->A01:LX/0P6l;

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/0FDK;->A00:LX/0MmE;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0FDK;->A02:LX/0HXk;

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0FDK;->A03:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0FDK;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0FDK;->A04:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Qid;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Qid;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Qid;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0FDK;->A01:LX/0P6l;

    iget-object v6, p0, LX/0FDK;->A02:LX/0HXk;

    iget-object v2, p0, LX/0FDK;->A00:LX/0MmE;

    if-nez v2, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    const/4 v1, 0x0

    sget-object v4, LX/0P2j;->A03:LX/0P2j;

    new-instance v0, LX/0Ewq;

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v0
.end method
