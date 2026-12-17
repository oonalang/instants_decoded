.class public final LX/0dfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/0UOA;


# direct methods
.method public constructor <init>(LX/0UOA;DJ)V
    .locals 0

    iput-object p1, p0, LX/0dfn;->A02:LX/0UOA;

    iput-wide p2, p0, LX/0dfn;->A00:D

    iput-wide p4, p0, LX/0dfn;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dfn;->A02:LX/0UOA;

    iget-object v0, v6, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0UOA;->A04(LX/0UOA;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0UOA;->A09:LX/0mhB;

    iget-wide v1, p0, LX/0dfn;->A00:D

    double-to-float v0, v1

    invoke-interface {v5, v0}, LX/0mhB;->APD(F)V

    iget-wide v3, p0, LX/0dfn;->A01:J

    iget-object v0, v6, LX/0UOA;->A0H:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    check-cast v5, LX/0689;

    iget-object v1, v5, LX/0689;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
