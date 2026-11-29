.class public abstract LX/0SvL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tpj;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Tpj;->A01:Ljava/util/List;

    if-eqz p0, :cond_0

    sget-object v0, LX/0bbg;->A00:LX/0bbg;

    invoke-static {v0, p0}, LX/0amS;->A00(LX/00WM;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
