.class public final LX/0DAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdb;


# instance fields
.field public final synthetic A00:LX/06aG;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/06aG;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0DAz;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0DAz;->A00:LX/06aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gc9()V
    .locals 4

    iget-object v3, p0, LX/0DAz;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0DAz;->A00:LX/06aG;

    sget-object v0, LX/002B;->A4m:LX/002B;

    invoke-static {v1, v0, v2}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-virtual {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gc9()V

    return-void
.end method

.method public final GcA()V
    .locals 4

    iget-object v3, p0, LX/0DAz;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0DAz;->A00:LX/06aG;

    sget-object v0, LX/002B;->A4n:LX/002B;

    invoke-static {v1, v0, v2}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Y(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    return-void
.end method
