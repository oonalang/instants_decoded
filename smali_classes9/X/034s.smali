.class public final LX/034s;
.super LX/00ks;
.source ""


# instance fields
.field public final A00:LX/0Tpj;

.field public final synthetic A01:LX/0UAH;


# direct methods
.method public constructor <init>(LX/0UAH;)V
    .locals 2

    iput-object p1, p0, LX/034s;->A01:LX/0UAH;

    invoke-direct {p0}, LX/00ks;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Okx;

    invoke-direct {v0, p0, v1}, LX/0Okx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/034s;->A00:LX/0Tpj;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/034s;->A01:LX/0UAH;

    iget-object v0, p0, LX/034s;->A00:LX/0Tpj;

    invoke-interface {v1, v0}, LX/0UAH;->ANb(LX/0Tpj;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/034s;->A01:LX/0UAH;

    iget-object v0, p0, LX/034s;->A00:LX/0Tpj;

    invoke-interface {v1, v0}, LX/0UAH;->Al8(LX/0Tpj;)V

    return-void
.end method
