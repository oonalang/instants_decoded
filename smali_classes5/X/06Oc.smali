.class public abstract LX/06Oc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v0

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wmt;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    iget-object v0, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0cBw;

    invoke-direct {v5, v0, v1, v4, v2}, LX/0cBw;-><init>(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/06Cy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06Cy;->A01:LX/0Wmt;

    iput-object p0, v4, LX/06Cy;->A00:LX/0Xi0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0cBw;->A03:LX/0YJO;

    const/4 v3, 0x0

    const-string v0, "client_start_check_feo2_availability"

    invoke-virtual {v2, v0}, LX/0YJO;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0cBw;->A00:LX/0clw;

    invoke-virtual {v0}, LX/0clw;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "client_check_is_feo2_available"

    invoke-virtual {v2, v0}, LX/0YJO;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Uc2;->A03(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/07A0;

    invoke-direct {v0, v4, v5, v3, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "client_check_is_feo2_unavailable"

    invoke-virtual {v2, v0}, LX/0YJO;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, LX/06Cy;->A00()V

    goto :goto_0
.end method
