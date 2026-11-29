.class public final LX/0aDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0QYW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QYW;)V
    .locals 0

    iput-object p2, p0, LX/0aDr;->A01:LX/0QYW;

    iput-object p1, p0, LX/0aDr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0aDr;->A01:LX/0QYW;

    iget-object v3, v0, LX/0QYW;->A03:LX/0Gu8;

    iget-object v2, p0, LX/0aDr;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v0, v2}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Gu8;->A0i(FF)V

    return-void
.end method
