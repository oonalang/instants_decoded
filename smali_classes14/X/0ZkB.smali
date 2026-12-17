.class public final LX/0ZkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHy;


# instance fields
.field public final synthetic A00:LX/0mrj;

.field public final synthetic A01:LX/0ZiJ;

.field public final synthetic A02:LX/0mIe;


# direct methods
.method public constructor <init>(LX/0mrj;LX/0ZiJ;LX/0mIe;)V
    .locals 0

    iput-object p3, p0, LX/0ZkB;->A02:LX/0mIe;

    iput-object p1, p0, LX/0ZkB;->A00:LX/0mrj;

    iput-object p2, p0, LX/0ZkB;->A01:LX/0ZiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYe(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ZkB;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0ZkB;->A01:LX/0ZiJ;

    invoke-interface {v1, v2, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0ZkB;->A02:LX/0mIe;

    invoke-interface {v0, p1}, LX/0mIe;->EYb(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ZkB;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0ZkB;->A01:LX/0ZiJ;

    invoke-interface {v1, v2, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0ZkB;->A02:LX/0mIe;

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0mIe;->EYW(LX/0OM8;)V

    return-void
.end method
