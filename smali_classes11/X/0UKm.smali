.class public final LX/0UKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lle;


# instance fields
.field public final synthetic A00:LX/06aI;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/06aI;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0UKm;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0UKm;->A00:LX/06aI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpl()V
    .locals 4

    iget-object v3, p0, LX/0UKm;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0UKm;->A00:LX/06aI;

    sget-object v0, LX/001Z;->A4f:LX/001Z;

    invoke-static {v1, v0, v2}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-virtual {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gpl()V

    return-void
.end method

.method public final Gpm()V
    .locals 4

    iget-object v3, p0, LX/0UKm;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0UKm;->A00:LX/06aI;

    sget-object v0, LX/001Z;->A4g:LX/001Z;

    invoke-static {v1, v0, v2}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    return-void
.end method
