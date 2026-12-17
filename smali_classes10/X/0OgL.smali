.class public final LX/0OgL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p4, p0, LX/0OgL;->$t:I

    iput-object p1, p0, LX/0OgL;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0OgL;->A00:F

    iput-boolean p5, p0, LX/0OgL;->A03:Z

    iput p3, p0, LX/0OgL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0OgL;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OgL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P0d;

    iget v2, p0, LX/0OgL;->A00:F

    iget-boolean v1, p0, LX/0OgL;->A03:Z

    iget v0, p0, LX/0OgL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0P0d;->A0U(LX/14az;LX/0P0d;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0OgL;->A00:F

    iget-boolean v2, p0, LX/0OgL;->A03:Z

    iget-object v1, p0, LX/0OgL;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OgL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0LVu;->A04(LX/14az;Lkotlin/jvm/functions/Function3;FIZ)V

    goto :goto_0
.end method
