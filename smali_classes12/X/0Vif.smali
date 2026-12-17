.class public final LX/0Vif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfH;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/03fB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0HJY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Vif;->A01:LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vif;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AbL(LX/00gy;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Vif;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0HJY;

    if-eqz v0, :cond_0

    check-cast v1, LX/007u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/007u;->A2v()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final E6e(LX/00gy;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Vif;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0HJY;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GW0(LX/00gy;Ljava/lang/ClassLoader;I)V
    .locals 3

    iget-object v2, p0, LX/0Vif;->A00:Ljava/lang/String;

    invoke-virtual {p1, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00gy;->A0Q()LX/00fx;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, LX/00fx;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.oxygen.preloads.integration.install.layout.ViewDetailsBottomSheetDialogFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/007u;

    invoke-virtual {v1, p1, v2}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
