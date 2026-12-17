.class public final LX/0ZkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHy;


# instance fields
.field public final synthetic A00:LX/0ZiJ;

.field public final synthetic A01:LX/0mCj;

.field public final synthetic A02:LX/0ZCE;


# direct methods
.method public constructor <init>(LX/0ZiJ;LX/0mCj;LX/0ZCE;)V
    .locals 0

    iput-object p2, p0, LX/0ZkK;->A01:LX/0mCj;

    iput-object p3, p0, LX/0ZkK;->A02:LX/0ZCE;

    iput-object p1, p0, LX/0ZkK;->A00:LX/0ZiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYe(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ZkK;->A01:LX/0mCj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p1}, LX/0mCj;->EYd(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0ZkK;->A02:LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0ZkK;->A00:LX/0ZiJ;

    invoke-interface {v1, v2, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ZkK;->A02:LX/0ZCE;

    iget-object v0, v0, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, p0, LX/0ZkK;->A00:LX/0ZiJ;

    invoke-interface {v1, v2, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    return-void
.end method
