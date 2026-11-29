.class public final LX/0qJt;
.super LX/0pJt;
.source ""


# instance fields
.field public final A00:LX/0qIJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qIJ;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v0, p0, LX/0qJt;->A00:LX/0qIJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BUm()LX/0qIq;
    .locals 1

    iget-object v0, p0, LX/0qJt;->A00:LX/0qIJ;

    return-object v0
.end method

.method public final Grx(LX/0nBj;)LX/0eC1;
    .locals 2

    iget v1, p1, LX/0nBj;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0
.end method
