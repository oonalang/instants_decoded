.class public final LX/0Ogo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0Tpf;

.field public final synthetic A01:LX/0Ihz;

.field public final synthetic A02:LX/0Ihz;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tpf;LX/0Ihz;LX/0Ihz;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Ogo;->A00:LX/0Tpf;

    iput-object p4, p0, LX/0Ogo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ogo;->A01:LX/0Ihz;

    iput-object p3, p0, LX/0Ogo;->A02:LX/0Ihz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 6

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0Ogo;->A00:LX/0Tpf;

    invoke-interface {v0}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x3a83126f    # 0.001f

    const/4 v3, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const v0, -0x87d281d

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0xed4c601

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :goto_0
    iget-object v3, p0, LX/0Ogo;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ogo;->A01:LX/0Ihz;

    iget-object v4, p0, LX/0Ogo;->A02:LX/0Ihz;

    const/4 v1, 0x0

    new-instance v0, LX/0opI;

    invoke-direct/range {v0 .. v5}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_0
    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    iget-object v2, p0, LX/0Ogo;->A01:LX/0Ihz;

    :goto_1
    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    iget-object v1, p0, LX/0Ogo;->A02:LX/0Ihz;

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Ihz;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    :cond_2
    mul-float/2addr v3, v4

    const v0, 0x551ae02d

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    mul-float/2addr v1, v4

    const v0, -0x2bb1f2e7

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Ogo;->A01:LX/0Ihz;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0Ogo;->A02:LX/0Ihz;

    goto :goto_1
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
