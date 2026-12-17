.class public abstract LX/0XWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dbD;)LX/0kB0;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0OE5;

    if-eqz v0, :cond_0

    check-cast p0, LX/0OE5;

    new-instance v0, LX/0ITv;

    invoke-direct {v0, p0, v1, v1}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OE3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0OE3;

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ISR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ISR;->A00:LX/0OE3;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0kB0;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0OE0;

    if-eqz v0, :cond_2

    check-cast p0, LX/0OE0;

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ISY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ISY;->A00:LX/0OE0;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0OE6;

    if-eqz v0, :cond_3

    check-cast p0, LX/0OE6;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ISU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ISU;->A00:LX/0OE6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0OE1;

    if-eqz v0, :cond_4

    check-cast p0, LX/0OE1;

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IRX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IRX;->A00:LX/0OE1;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0kB0;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0ITv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ITv;

    iget-object v0, p0, LX/0ITv;->A00:LX/0OE5;

    :goto_0
    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ISR;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ISR;

    iget-object v0, p0, LX/0ISR;->A00:LX/0OE3;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0ISY;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ISY;

    iget-object v0, p0, LX/0ISY;->A00:LX/0OE0;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IRX;

    if-eqz v0, :cond_3

    check-cast p0, LX/0IRX;

    iget-object v0, p0, LX/0IRX;->A00:LX/0OE1;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ISU;

    if-eqz v0, :cond_4

    check-cast p0, LX/0ISU;

    iget-object v0, p0, LX/0ISU;->A00:LX/0OE6;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0IRy;

    if-eqz v0, :cond_5

    check-cast p0, LX/0IRy;

    iget-object v0, p0, LX/0IRy;->A00:LX/0OD9;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbD;

    invoke-static {v0}, LX/0XWm;->A00(LX/0dbD;)LX/0kB0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
