.class public final LX/0bpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;


# direct methods
.method public constructor <init>(LX/0UOA;)V
    .locals 0

    iput-object p1, p0, LX/0bpM;->A00:LX/0UOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0bpM;->A00:LX/0UOA;

    iget-object v0, v2, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->FfD()V

    iget-object v0, v2, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0UOA;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UOA;->A09:LX/0mhB;

    invoke-interface {v0}, LX/0mhB;->GgP()V

    :cond_0
    iget-object v0, v2, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEE;

    invoke-virtual {v0}, LX/0PEE;->A04()LX/0Cwr;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UOA;->A02(LX/0UOA;LX/0Cwr;)V

    return-void
.end method
