.class public final LX/0ie0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mbH;


# direct methods
.method public constructor <init>(LX/0mbH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ie0;->A00:LX/0mbH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0ie0;->A00:LX/0mbH;

    iget-object v4, v5, LX/0mbH;->A06:LX/0pVy;

    iget-object v3, v4, LX/0pVy;->A05:LX/0mDp;

    invoke-virtual {v3}, LX/0mDp;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0pVy;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v1, v5, LX/0mbH;->A04:Landroid/view/View;

    const v0, 0x24a97fe5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0pVy;->A08:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v4, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0mDp;->A08(LX/0cZq;Z)V

    goto :goto_0
.end method
