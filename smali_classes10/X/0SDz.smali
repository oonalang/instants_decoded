.class public final LX/0SDz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0C0H;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0C0H;FFJZ)V
    .locals 1

    iput p2, p0, LX/0SDz;->A00:F

    iput-wide p4, p0, LX/0SDz;->A02:J

    iput p3, p0, LX/0SDz;->A01:F

    iput-boolean p6, p0, LX/0SDz;->A04:Z

    iput-object p1, p0, LX/0SDz;->A03:LX/0C0H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0SDz;->A00:F

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v4

    iget-wide v0, p0, LX/0SDz;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    sget-wide v0, LX/0NGK;->A05:J

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v2

    iget v0, p0, LX/0SDz;->A01:F

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, LX/0SDz;->A04:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v2, v0

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    iget-object v1, p0, LX/0SDz;->A03:LX/0C0H;

    iget v0, v1, LX/0C0H;->A01:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget v0, v1, LX/0C0H;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v3, v2}, LX/0336;->A0B(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    div-int/lit8 v0, v4, 0x2

    goto :goto_0
.end method
