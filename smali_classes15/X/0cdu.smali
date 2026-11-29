.class public abstract LX/0cdu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;)LX/0Y4l;
    .locals 2

    const/4 v1, 0x0

    const v0, -0x5d7c92d9

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4l;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
