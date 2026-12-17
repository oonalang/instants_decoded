.class public final LX/0OfQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:LX/0MTe;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oad;LX/0MTe;FF)V
    .locals 1

    iput p4, p0, LX/0OfQ;->A01:F

    iput p5, p0, LX/0OfQ;->A00:F

    iput-object p3, p0, LX/0OfQ;->A04:LX/0MTe;

    iput-object p1, p0, LX/0OfQ;->A02:LX/0oac;

    iput-object p2, p0, LX/0OfQ;->A03:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OfQ;->A02:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OfQ;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget v1, p0, LX/0OfQ;->A01:F

    iget v0, p0, LX/0OfQ;->A00:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    iget-object v2, p0, LX/0OfQ;->A04:LX/0MTe;

    new-instance v1, LX/0BGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BGr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
