.class public final LX/0Ogi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0Tpf;

.field public final synthetic A01:LX/0LlW;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tpf;LX/0LlW;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Ogi;->A00:LX/0Tpf;

    iput-object p3, p0, LX/0Ogi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ogi;->A01:LX/0LlW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 5

    invoke-static {p1, p2}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0Ogi;->A00:LX/0Tpf;

    invoke-interface {v0}, LX/0Tpf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v3, p0, LX/0Ogi;->A01:LX/0LlW;

    iget v0, v3, LX/0LlW;->A00:F

    mul-float/2addr v1, v0

    const v0, -0x48c17ac5

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0LlW;->A01:F

    mul-float/2addr v1, v0

    const v0, -0x1eef41ee

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0xe68b21b

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x7af72397

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Ogi;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
