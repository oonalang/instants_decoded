.class public final LX/0NjC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnh;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    iput-object p1, p0, LX/0NjC;->A04:LX/0NaR;

    iput-object p2, p0, LX/0NjC;->A03:LX/0NaR;

    iput p5, p0, LX/0NjC;->A01:F

    iput-object p3, p0, LX/0NjC;->A02:LX/0NaR;

    iput p6, p0, LX/0NjC;->A00:F

    iput-object p4, p0, LX/0NjC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVD(FF)V
    .locals 4

    iget-object v0, p0, LX/0NjC;->A04:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0NjC;->A03:LX/0NaR;

    iget v0, p0, LX/0NjC;->A01:F

    invoke-static {v3, v0, p1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, p0, LX/0NjC;->A02:LX/0NaR;

    iget v0, p0, LX/0NjC;->A00:F

    invoke-static {v3, v0, v2}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0NjC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
