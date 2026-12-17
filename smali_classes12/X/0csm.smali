.class public final LX/0csm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UOA;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0UOA;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0csm;->A00:LX/0UOA;

    iput-object p2, p0, LX/0csm;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0csm;->A00:LX/0UOA;

    iget-object v0, v2, LX/0UOA;->A07:LX/0mkB;

    iget-object v1, p0, LX/0csm;->A01:Ljava/lang/Exception;

    invoke-interface {v0, v1}, LX/0mkB;->Ff8(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0UOA;->A0A:LX/0RBh;

    invoke-virtual {v0, v1}, LX/0RBh;->A08(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/0UOA;->A05(LX/0UOA;ZZ)V

    return-void
.end method
