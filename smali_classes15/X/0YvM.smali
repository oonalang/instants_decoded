.class public abstract LX/0YvM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, -0x1c16110c

    invoke-static {p0, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x224ad509

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception p0

    const v0, 0x68b36ea6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw p0
.end method
