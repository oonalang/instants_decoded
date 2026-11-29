.class public abstract LX/0Zch;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eB2;)LX/0lco;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PGW;

    new-instance v0, LX/0JHd;

    invoke-direct {v0, p0, v1, v1}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q3G;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Q3G;

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGG;->A00:LX/0Q3G;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0lco;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Q3F;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Q3F;

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGV;->A00:LX/0Q3F;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_3

    check-cast p0, LX/0PH4;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JGJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGJ;->A00:LX/0PH4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Q3K;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Q3K;

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGB;->A00:LX/0Q3K;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0lco;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JHd;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JHd;

    iget-object v0, p0, LX/0JHd;->A00:LX/0PGW;

    :goto_0
    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JGG;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JGG;

    iget-object v0, p0, LX/0JGG;->A00:LX/0Q3G;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0JGV;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JGV;

    iget-object v0, p0, LX/0JGV;->A00:LX/0Q3F;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JGB;

    if-eqz v0, :cond_3

    check-cast p0, LX/0JGB;

    iget-object v0, p0, LX/0JGB;->A00:LX/0Q3K;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JGJ;

    if-eqz v0, :cond_4

    check-cast p0, LX/0JGJ;

    iget-object v0, p0, LX/0JGJ;->A00:LX/0PH4;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0JGE;

    if-eqz v0, :cond_5

    check-cast p0, LX/0JGE;

    iget-object v0, p0, LX/0JGE;->A00:LX/0PG1;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB2;

    invoke-static {v0}, LX/0Zch;->A00(LX/0eB2;)LX/0lco;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
