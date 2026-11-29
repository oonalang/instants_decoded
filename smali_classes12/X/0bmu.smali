.class public final LX/0bmu;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0C0H;


# direct methods
.method public constructor <init>(LX/0C0H;IIIJ)V
    .locals 1

    iput-object p1, p0, LX/0bmu;->A04:LX/0C0H;

    iput-wide p5, p0, LX/0bmu;->A03:J

    iput p2, p0, LX/0bmu;->A01:I

    iput p3, p0, LX/0bmu;->A02:I

    iput p4, p0, LX/0bmu;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bmu;->A04:LX/0C0H;

    iget-wide v0, p0, LX/0bmu;->A03:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v0, p0, LX/0bmu;->A01:I

    if-lez v0, :cond_0

    iget v1, p0, LX/0bmu;->A02:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    invoke-virtual {p1, v3, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0bmu;->A00:I

    goto :goto_0
.end method
