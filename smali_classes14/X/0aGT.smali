.class public final LX/0aGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnu;


# instance fields
.field public final A00:LX/0Ww0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    return-void
.end method


# virtual methods
.method public final ANF(LX/0mBp;)Z
    .locals 1

    iget-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ANJ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A03(Ljava/util/List;)V

    return-void
.end method

.method public final Aam()V
    .locals 1

    iget-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    return-void
.end method

.method public final Bta()LX/0mBw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CGE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DkZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoD(LX/0moF;LX/0WFg;LX/0WmE;LX/0XXN;LX/0WfC;)V
    .locals 0

    return-void
.end method

.method public final E7e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FtI(LX/0mBp;)Z
    .locals 1

    iget-object v0, p0, LX/0aGT;->A00:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
