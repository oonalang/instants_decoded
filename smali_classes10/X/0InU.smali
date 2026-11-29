.class public abstract LX/0InU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DiY;LX/0GDf;)LX/0GDf;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0DiY;->A06:LX/0DiY;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    if-eq p1, v0, :cond_1

    sget-object p1, LX/0GDf;->A0C:LX/0GDf;

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0DiY;->A05:LX/0DiY;

    if-ne p0, v0, :cond_2

    sget-object v1, LX/0GDf;->A0D:LX/0GDf;

    if-eq p1, v1, :cond_2

    sget-object v0, LX/0GDf;->A0E:LX/0GDf;

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, LX/0DiY;->A04:LX/0DiY;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0GDf;->A0A:LX/0GDf;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0GDf;->A0B:LX/0GDf;

    if-eq p1, v0, :cond_0

    return-object v1
.end method
