.class public final LX/0oBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zk;


# instance fields
.field public A00:LX/0mGm;

.field public A01:LX/0mGm;

.field public A02:LX/0mGm;

.field public A03:LX/0mGm;

.field public A04:Z

.field public final synthetic A05:LX/13Zk;

.field public final synthetic A06:LX/0mFs;


# direct methods
.method public constructor <init>(LX/13Zk;LX/0mFs;)V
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

    iput-object p1, p0, LX/0oBJ;->A05:LX/13Zk;

    iput-object p2, p0, LX/0oBJ;->A06:LX/0mFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqX()V
    .locals 1

    iget-boolean v0, p0, LX/0oBJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oBJ;->A04:Z

    iget-object v0, p0, LX/0oBJ;->A05:LX/13Zk;

    invoke-interface {v0}, LX/13Zk;->EqX()V

    :cond_0
    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0oBJ;->A05:LX/13Zk;

    invoke-interface {v0, p1}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FOn(LX/0mGm;)V
    .locals 4

    sget-object v0, LX/0mGm;->A0P:LX/0atd;

    invoke-virtual {p1, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oBJ;->A06:LX/0mFs;

    iget v0, v0, LX/0mFs;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0oBJ;->A02:LX/0mGm;

    :goto_0
    iget-object v0, p0, LX/0oBJ;->A02:LX/0mGm;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oBJ;->A00:LX/0mGm;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oBJ;->A05:LX/13Zk;

    new-instance v1, LX/0lPz;

    invoke-direct {v1, v0}, LX/0lPz;-><init>(LX/0mGm;)V

    sget-object v0, LX/0mGm;->A0X:LX/0gFZ;

    invoke-virtual {v1, v0, v3}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v1}, LX/0mGm;-><init>(LX/0lPz;)V

    invoke-interface {v2, v0}, LX/13Zk;->FOn(LX/0mGm;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0oBJ;->A00:LX/0mGm;

    goto :goto_0
.end method

.method public final synthetic FS3(F)V
    .locals 0

    return-void
.end method

.method public final FlR(LX/0mGm;)V
    .locals 4

    sget-object v0, LX/0mGm;->A0P:LX/0atd;

    invoke-virtual {p1, v0}, LX/0mGm;->A03(LX/0atd;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oBJ;->A06:LX/0mFs;

    iget v0, v0, LX/0mFs;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0oBJ;->A03:LX/0mGm;

    :goto_0
    iget-object v0, p0, LX/0oBJ;->A03:LX/0mGm;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oBJ;->A01:LX/0mGm;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oBJ;->A05:LX/13Zk;

    new-instance v1, LX/0lPz;

    invoke-direct {v1, v0}, LX/0lPz;-><init>(LX/0mGm;)V

    sget-object v0, LX/0mGm;->A0X:LX/0gFZ;

    invoke-virtual {v1, v0, v3}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v1}, LX/0mGm;-><init>(LX/0lPz;)V

    invoke-interface {v2, v0}, LX/13Zk;->FlR(LX/0mGm;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0oBJ;->A01:LX/0mGm;

    goto :goto_0
.end method
