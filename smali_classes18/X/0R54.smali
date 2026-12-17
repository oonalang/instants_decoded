.class public abstract LX/0R54;
.super LX/0R58;
.source ""

# interfaces
.implements LX/0yjN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0R58;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R54;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/0R54;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0R54;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0R54;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/0R54;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final CuW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R54;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CuX()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R54;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final CuY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R54;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final CuZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R54;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final DIh()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R54;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final GMv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0R54;->A00:Ljava/lang/String;

    return-void
.end method

.method public final GMw(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R54;->A01:Ljava/util/Set;

    return-void
.end method

.method public final GMx(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R54;->A02:Ljava/util/Set;

    return-void
.end method

.method public final GMy(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R54;->A03:Ljava/util/Set;

    return-void
.end method

.method public final GPv(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R54;->A04:Ljava/util/Set;

    return-void
.end method
