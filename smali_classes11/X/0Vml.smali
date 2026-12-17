.class public final LX/0Vml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA2;


# instance fields
.field public final synthetic A00:LX/0K4M;


# direct methods
.method public constructor <init>(LX/0K4M;)V
    .locals 0

    iput-object p1, p0, LX/0Vml;->A00:LX/0K4M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffy(FF)V
    .locals 3

    iget-object v2, p0, LX/0Vml;->A00:LX/0K4M;

    iget-object v0, v2, LX/064Q;->A01:LX/0naM;

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, 0x4483176e

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0K4M;->A0M:LX/0N2m;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0N2m;->A01:LX/0Pv0;

    iget-object v0, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wel;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Wel;->A00(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iput p2, v1, LX/0N2m;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N2m;->A08:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0K4M;->A06:LX/0Wel;

    goto :goto_0
.end method
