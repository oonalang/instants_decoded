.class public final LX/0bDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Tyi;


# direct methods
.method public constructor <init>(LX/0Tyi;II)V
    .locals 0

    iput-object p1, p0, LX/0bDJ;->A02:LX/0Tyi;

    iput p2, p0, LX/0bDJ;->A01:I

    iput p3, p0, LX/0bDJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bPo;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    iget-boolean v0, v3, LX/0bPo;->A0A:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v2, v3, LX/0bPo;->A0A:Z

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bDJ;->A02:LX/0Tyi;

    iget-object v0, v0, LX/0Tyi;->A00:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0bDJ;->A02:LX/0Tyi;

    iget-object v2, v0, LX/0Tyi;->A01:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0bDJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0bDJ;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void
.end method
