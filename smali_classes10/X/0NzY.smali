.class public final LX/0NzY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/09X4;

.field public final synthetic A06:LX/0ThL;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/09X4;LX/0ThL;FFFFZ)V
    .locals 1

    iput-boolean p8, p0, LX/0NzY;->A07:Z

    iput p4, p0, LX/0NzY;->A00:F

    iput p5, p0, LX/0NzY;->A01:F

    iput p6, p0, LX/0NzY;->A02:F

    iput p7, p0, LX/0NzY;->A03:F

    iput-object p2, p0, LX/0NzY;->A05:LX/09X4;

    iput-object p3, p0, LX/0NzY;->A06:LX/0ThL;

    iput-object p1, p0, LX/0NzY;->A04:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-boolean v3, p0, LX/0NzY;->A07:Z

    if-eqz v3, :cond_3

    iget v2, p0, LX/0NzY;->A00:F

    iget v0, p0, LX/0NzY;->A01:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/0NzY;->A02:F

    sub-float/2addr v2, v0

    :goto_0
    iget v1, p0, LX/0NzY;->A02:F

    add-float/2addr v1, v2

    cmpg-float v0, v4, v2

    if-gez v0, :cond_2

    const/4 v4, -0x1

    :goto_1
    if-eqz v3, :cond_0

    neg-int v4, v4

    :cond_0
    iget v3, p0, LX/0NzY;->A03:F

    iget-object v0, p0, LX/0NzY;->A05:LX/09X4;

    iget-object v2, v0, LX/09X4;->A00:Ljava/lang/Float;

    iget-object v1, v0, LX/09X4;->A01:LX/10AB;

    iget-object v0, p0, LX/0NzY;->A06:LX/0ThL;

    invoke-static {v2, v1, v0, v3, v4}, LX/0LVn;->A01(Ljava/lang/Float;LX/10AB;LX/0ThL;FI)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NzY;->A04:LX/06kA;

    invoke-static {v0, v1}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    cmpl-float v0, v4, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0NzY;->A01:F

    goto :goto_0
.end method
