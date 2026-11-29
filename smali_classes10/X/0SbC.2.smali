.class public final LX/0SbC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0BXi;

.field public final synthetic A06:LX/0YbO;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/0BXi;LX/0YbO;FFFFZ)V
    .locals 1

    iput-boolean p8, p0, LX/0SbC;->A07:Z

    iput p4, p0, LX/0SbC;->A00:F

    iput p5, p0, LX/0SbC;->A01:F

    iput p6, p0, LX/0SbC;->A02:F

    iput p7, p0, LX/0SbC;->A03:F

    iput-object p2, p0, LX/0SbC;->A05:LX/0BXi;

    iput-object p3, p0, LX/0SbC;->A06:LX/0YbO;

    iput-object p1, p0, LX/0SbC;->A04:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-boolean v3, p0, LX/0SbC;->A07:Z

    if-eqz v3, :cond_3

    iget v2, p0, LX/0SbC;->A00:F

    iget v0, p0, LX/0SbC;->A01:F

    sub-float/2addr v2, v0

    iget v0, p0, LX/0SbC;->A02:F

    sub-float/2addr v2, v0

    :goto_0
    iget v1, p0, LX/0SbC;->A02:F

    add-float/2addr v1, v2

    cmpg-float v0, v4, v2

    if-gez v0, :cond_2

    const/4 v4, -0x1

    :goto_1
    if-eqz v3, :cond_0

    neg-int v4, v4

    :cond_0
    iget v3, p0, LX/0SbC;->A03:F

    iget-object v0, p0, LX/0SbC;->A05:LX/0BXi;

    iget-object v2, v0, LX/0BXi;->A00:Ljava/lang/Float;

    iget-object v1, v0, LX/0BXi;->A01:LX/07xo;

    iget-object v0, p0, LX/0SbC;->A06:LX/0YbO;

    invoke-static {v2, v1, v0, v3, v4}, LX/0NSf;->A01(Ljava/lang/Float;LX/07xo;LX/0YbO;FI)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SbC;->A04:LX/06kh;

    invoke-static {v0, v1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    cmpl-float v0, v4, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0SbC;->A01:F

    goto :goto_0
.end method
