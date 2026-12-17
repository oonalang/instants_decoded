.class public final LX/0Efx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09nC;


# direct methods
.method public constructor <init>(LX/09nC;)V
    .locals 0

    iput-object p1, p0, LX/0Efx;->A00:LX/09nC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Efx;->A00:LX/09nC;

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v5, LX/09nC;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/09nC;->A06:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0CyP;->A0E(FF)V

    new-instance v0, LX/0Da0;

    invoke-direct {v0, v5, v4}, LX/0Da0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    return-void
.end method
