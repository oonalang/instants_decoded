.class public final LX/0oBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0oBD;->$t:I

    iput-object p3, p0, LX/0oBD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oBD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqX()V
    .locals 1

    iget-object v0, p0, LX/0oBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-interface {v0}, LX/13Zk;->EqX()V

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0oBD;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J4W;

    invoke-static {v0}, LX/0J4W;->A03(LX/0J4W;)V

    :cond_0
    iget-object v0, p0, LX/0oBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FOn(LX/0mGm;)V
    .locals 1

    iget v0, p0, LX/0oBD;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J4W;

    invoke-static {v0}, LX/0J4W;->A03(LX/0J4W;)V

    :cond_0
    iget-object v0, p0, LX/0oBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->FOn(LX/0mGm;)V

    return-void
.end method

.method public final synthetic FS3(F)V
    .locals 0

    return-void
.end method

.method public final FlR(LX/0mGm;)V
    .locals 1

    iget-object v0, p0, LX/0oBD;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->FlR(LX/0mGm;)V

    return-void
.end method
