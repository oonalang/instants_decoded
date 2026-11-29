.class public final LX/0qJw;
.super LX/0pJt;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0qIf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIf;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, p0, LX/0qJw;->A01:LX/0qIf;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0qJw;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BUm()LX/0qIq;
    .locals 1

    iget-object v0, p0, LX/0qJw;->A01:LX/0qIf;

    return-object v0
.end method

.method public final Grx(LX/0nBj;)LX/0eC1;
    .locals 2

    iget v1, p1, LX/0nBj;->A01:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget v0, p1, LX/0nBj;->A00:I

    add-int/lit8 v1, v0, 0x4

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0nBj;->A0D:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0nBj;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
