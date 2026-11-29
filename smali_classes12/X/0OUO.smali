.class public abstract LX/0OUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0g:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0SNK;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/0THM;->A06()LX/0OCW;

    move-result-object v1

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v0

    new-instance v5, LX/0RC1;

    invoke-direct {v5, v1, v0, v2}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v4, LX/0NSU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0NSU;->A00:[Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0THM;->A0C:LX/0RmR;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0RmR;->A03:LX/0fym;

    iget-boolean v0, v6, LX/0THM;->A08:Z

    invoke-interface {v1, v5, v4, v0}, LX/0fym;->BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0RmR;->A03:LX/0fym;

    iget-boolean v0, v6, LX/0THM;->A08:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0fym;->G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-object v2
.end method
