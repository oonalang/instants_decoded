.class public abstract LX/0pwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Mdz;
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A03(LX/0SVP;Ljava/lang/Object;)LX/0Sv2;
    .locals 0

    invoke-virtual {p0}, LX/0SVP;->A05()V

    iget-object p0, p0, LX/0SVP;->A00:LX/0Sxe;

    check-cast p0, LX/0Sv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
