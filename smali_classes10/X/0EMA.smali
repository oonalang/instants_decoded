.class public abstract LX/0EMA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Z)LX/06kA;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a1067ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0K9S;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/high16 v0, 0x43340000    # 180.0f

    :cond_2
    invoke-static {v1, p0, v0}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75258d42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
