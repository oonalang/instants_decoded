.class public abstract LX/0OHR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/00QC;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/0ikr;->A01:LX/0ikr;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a402df2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/16 v0, 0x11

    new-instance v2, LX/0837;

    invoke-direct {v2, v0, v3, p2}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v3, p2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, LX/0Ud4;

    invoke-direct {v1, v0, v2, v5}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x180

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0CQT;->A02(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46a75e3a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method
