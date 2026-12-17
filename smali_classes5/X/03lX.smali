.class public final LX/03lX;
.super LX/06ml;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0x59070346

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    :cond_0
    const v0, 0x1a1e24a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
