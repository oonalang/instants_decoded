.class public final LX/0WGd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05jc;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/05jA;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/05jA;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0WGd;->A00:LX/05jc;

    .line 268435469
    .line 268435470
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0WGd;->A01:Ljava/util/List;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0F2q;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    iput-object v0, p0, LX/0WGd;->A00:LX/05jc;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0WGd;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0F2q;->A00:LX/05jc;

    iput-object v0, p0, LX/0WGd;->A00:LX/05jc;

    iget-object v0, p1, LX/0F2q;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0WGd;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0F2q;
    .locals 3

    iget-object v2, p0, LX/0WGd;->A00:LX/05jc;

    iget-object v0, p0, LX/0WGd;->A01:Ljava/util/List;

    new-instance v1, LX/0F2q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2q;->A00:LX/05jc;

    iput-object v0, v1, LX/0F2q;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
