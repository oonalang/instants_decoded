.class public final LX/0VQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NWv;


# direct methods
.method public constructor <init>(LX/0NWv;)V
    .locals 0

    iput-object p1, p0, LX/0VQm;->A00:LX/0NWv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0VQm;->A00:LX/0NWv;

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v0, v5, LX/0NWv;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0NWv;->A06:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f666666    # 0.9f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0Cl2;->A0E(FF)V

    new-instance v0, LX/0UKz;

    invoke-direct {v0, v5, v4}, LX/0UKz;-><init>(LX/0NWv;I)V

    iput-object v0, v3, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v3}, LX/0Cl2;->A08()V

    return-void
.end method
