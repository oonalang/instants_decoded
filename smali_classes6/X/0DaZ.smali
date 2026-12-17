.class public final LX/0DaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA5;


# instance fields
.field public final synthetic A00:LX/056c;


# direct methods
.method public constructor <init>(LX/056c;)V
    .locals 0

    iput-object p1, p0, LX/0DaZ;->A00:LX/056c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, LX/0DaZ;->A00:LX/056c;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DaZ;->A00:LX/056c;

    iget-object v0, v0, LX/056c;->A01:LX/08Ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Ix;->A02:LX/0Jau;

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
