.class public final LX/0aIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIj;


# instance fields
.field public final A00:LX/0mCC;

.field public final A01:LX/0mCD;

.field public final A02:LX/0VBI;

.field public volatile A03:I

.field public volatile A04:LX/0mdJ;

.field public volatile A05:Ljava/lang/Boolean;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput v0, p0, LX/0aIs;->A03:I

    .line 268435462
    .line 268435463
    new-instance v1, LX/0aEZ;

    .line 268435464
    .line 268435465
    invoke-direct {v1, p0}, LX/0aEZ;-><init>(LX/0aIs;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/0aIs;->A01:LX/0mCD;

    .line 268435469
    .line 268435470
    iput-object v2, p0, LX/0aIs;->A00:LX/0mCC;

    .line 268435471
    .line 268435472
    new-instance v0, LX/0VBI;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, LX/0VBI;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0aIs;->A02:LX/0VBI;

    .line 268435478
    .line 268435479
    iput-object v1, v0, LX/0VBI;->A00:LX/0mCD;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0mCC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0aIs;->A03:I

    new-instance v1, LX/0aEZ;

    invoke-direct {v1, p0}, LX/0aEZ;-><init>(LX/0aIs;)V

    iput-object v1, p0, LX/0aIs;->A01:LX/0mCD;

    iput-object p1, p0, LX/0aIs;->A00:LX/0mCC;

    new-instance v0, LX/0VBI;

    invoke-direct {v0}, LX/0VBI;-><init>()V

    iput-object v0, p0, LX/0aIs;->A02:LX/0VBI;

    iput-object v1, v0, LX/0VBI;->A00:LX/0mCD;

    return-void
.end method


# virtual methods
.method public final AVh()V
    .locals 1

    iget-object v0, p0, LX/0aIs;->A02:LX/0VBI;

    invoke-virtual {v0}, LX/0VBI;->A00()V

    return-void
.end method

.method public final bridge synthetic Cvf()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0aIs;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aIs;->A05:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0aIs;->A06:Z

    const-string v3, "Failed to configure preview."

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0HV3;

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/0izO;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_0
    invoke-static {v3}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v0, p0, LX/0aIs;->A04:LX/0mdJ;

    return-object v0

    :cond_2
    const-string v0, "Configure Preview operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
