.class public final LX/0TZu;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, LX/0XG1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0XG1;->A01:F

    iput v3, v0, LX/0XG1;->A00:F

    iput v2, v0, LX/0XG1;->A02:F

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/0TZu;->A00:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0TZu;->A01:LX/07qh;

    invoke-virtual {v1}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0XG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0XG1;->A01:F

    iput v3, v4, LX/0XG1;->A00:F

    iput v2, v4, LX/0XG1;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v1, v4}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j(FFF)V
    .locals 3

    iget-object v2, p0, LX/0TZu;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0XG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0XG1;->A01:F

    iput p2, v1, LX/0XG1;->A00:F

    iput p3, v1, LX/0XG1;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
