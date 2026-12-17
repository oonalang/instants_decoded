.class public abstract LX/0aQ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/00QC;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/0cJ2;->A01:LX/0cJ2;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a402df2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    new-instance v1, LX/0qXk;

    invoke-direct {v1, v6, v2, p2}, LX/0qXk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v6, v2, p2}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0noF;

    invoke-direct {v2, v0, v1, v6}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x180

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0E8v;->A02(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46a75e3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
