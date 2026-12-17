.class public abstract LX/0SLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0JDQ;
    .locals 6

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x0

    const/4 p3, 0x0

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method
