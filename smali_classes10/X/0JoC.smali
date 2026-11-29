.class public abstract LX/0JoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 2

    const v0, 0x12fe70df

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20d46624

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x24

    new-instance v1, LX/0vml;

    invoke-direct {v1, v0}, LX/0vml;-><init>(I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0PON;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5eeb0bda

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x76

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
