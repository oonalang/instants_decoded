.class public final LX/0omz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;


# instance fields
.field public A00:LX/05aG;

.field public final A01:I

.field public final synthetic A02:LX/03dA;


# direct methods
.method public constructor <init>(LX/03dA;I)V
    .locals 0

    iput-object p1, p0, LX/0omz;->A02:LX/03dA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0omz;->A01:I

    return-void
.end method


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omz;->A00:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05aI;->Gg5(LX/04nh;)V

    return-void

    :cond_0
    const-string v0, "setDelegate should get called before this"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0omz;->A00:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05aI;->cancel()V

    return-void

    :cond_0
    const-string v0, "setDelegate should get called before this"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getRequestId()I
    .locals 1

    iget v0, p0, LX/0omz;->A01:I

    return v0
.end method
