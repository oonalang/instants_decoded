.class public final LX/034t;
.super LX/00ky;
.source ""

# interfaces
.implements LX/0Tpj;


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/0UAH;

.field public final synthetic A02:LX/0Mqi;


# direct methods
.method public constructor <init>(LX/0Mqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/034t;->A02:LX/0Mqi;

    invoke-direct {p0}, LX/00ky;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    invoke-super {p0}, LX/00ky;->A03()V

    iget-object v0, p0, LX/034t;->A01:LX/0UAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0UAH;->ANb(LX/0Tpj;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    invoke-super {p0}, LX/00ky;->A04()V

    iget-object v0, p0, LX/034t;->A01:LX/0UAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fa3(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0Ias;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0NDg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NDg;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0NDg;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/034t;->A00:LX/00ks;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/00ky;->A0C(LX/00ks;)V

    :cond_0
    iput-object v2, p0, LX/034t;->A00:LX/00ks;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/16 v0, 0x238

    new-instance v1, LX/02fq;

    invoke-direct {v1, v4, v0, v3, v2}, LX/02fq;-><init>(LX/06aL;IIZ)V

    new-instance v0, LX/0Rii;

    invoke-direct {v0, p1, p0}, LX/0Rii;-><init>(LX/0Ias;LX/034t;)V

    invoke-virtual {v1, v0}, LX/02fq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
