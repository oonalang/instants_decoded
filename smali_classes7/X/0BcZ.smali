.class public final LX/0BcZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ggu;

.field public final synthetic A02:LX/02S1;


# direct methods
.method public constructor <init>(LX/0Ggu;LX/02S1;I)V
    .locals 0

    iput-object p1, p0, LX/0BcZ;->A01:LX/0Ggu;

    iput p3, p0, LX/0BcZ;->A00:I

    iput-object p2, p0, LX/0BcZ;->A02:LX/02S1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0BcZ;->A01:LX/0Ggu;

    iget v0, v3, LX/0Ggu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Ggu;->A00:I

    iget v1, p0, LX/0BcZ;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v0, v3, LX/0Ggu;->A00:I

    sub-int/2addr v1, v0

    const-string v0, "loaded_photo_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x1210fde

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget v0, v3, LX/0Ggu;->A00:I

    if-nez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0U(I)V

    iget-object v0, v3, LX/0Ggu;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Kau;

    invoke-direct {v0, v3}, LX/0Kau;-><init>(LX/0Ggu;)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/0BcZ;->A02:LX/02S1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02S1;->A00:LX/0BcZ;

    :cond_0
    return-void
.end method
