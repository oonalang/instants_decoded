.class public abstract LX/0KJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x409

    invoke-static {v0}, LX/0247;->A12(I)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0KJg;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)LX/0IfU;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36804397

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0KJg;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IfU;

    if-eqz p0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x158c69f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "No ResultEventBus has been provided"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
