.class public final LX/0aKS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIl;


# instance fields
.field public final synthetic A00:LX/0aI1;


# direct methods
.method public constructor <init>(LX/0aI1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aKS;->A00:LX/0aI1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUH(ILandroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0aKS;->A00:LX/0aI1;

    iget-object v0, v0, LX/0aI1;->A00:LX/0WNj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0WNj;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final All()V
    .locals 2

    iget-object v0, p0, LX/0aKS;->A00:LX/0aI1;

    iget-object v1, v0, LX/0aI1;->A00:LX/0WNj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0WNj;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
