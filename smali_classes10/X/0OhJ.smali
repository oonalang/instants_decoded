.class public final LX/0OhJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0C1I;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0C1I;Lkotlin/jvm/functions/Function0;FIJZ)V
    .locals 1

    iput p3, p0, LX/0OhJ;->A00:F

    iput-wide p5, p0, LX/0OhJ;->A02:J

    iput-boolean p7, p0, LX/0OhJ;->A05:Z

    iput-object p1, p0, LX/0OhJ;->A03:LX/0C1I;

    iput-object p2, p0, LX/0OhJ;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0OhJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v4, p0, LX/0OhJ;->A00:F

    iget-wide v6, p0, LX/0OhJ;->A02:J

    iget-boolean v8, p0, LX/0OhJ;->A05:Z

    iget-object v1, p0, LX/0OhJ;->A03:LX/0C1I;

    iget-object v3, p0, LX/0OhJ;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OhJ;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0MOe;->A06(LX/0C1I;LX/14az;Lkotlin/jvm/functions/Function0;FIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
