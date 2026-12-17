.class public abstract LX/0PYI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UNy;
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {p0}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v6

    sget-object v0, LX/0XpG;->A03:LX/0XpG;

    invoke-virtual {v6, v0, p1}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fc4001f59a6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v6, LX/0kua;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, v6, LX/0kua;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    sget-object v7, LX/0Rto;->A00:LX/0Rto;

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fc40011599cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "cache"

    const-string/jumbo v8, "network"

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p0, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TEn;

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TEn;

    invoke-static {v5, p1}, LX/0TEn;->A00(LX/0TEn;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0RWL;->A04:Z

    if-ne v0, v3, :cond_4

    :cond_3
    move-object v6, v8

    :cond_4
    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0RWL;->A04:Z

    if-ne v0, v3, :cond_7

    :cond_5
    invoke-virtual {v5, p1, v2}, LX/0TEn;->A02(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    const/16 v1, 0x1b

    :goto_1
    new-instance v0, LX/0pBY;

    invoke-direct {v0, p1, v5, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0UNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UNy;->A02:LX/07qh;

    iput-object v0, v1, LX/0UNy;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0UNy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001b59a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, p1, v3}, LX/0TEn;->A02(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p0, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RZr;

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RZr;

    invoke-static {v5, p1}, LX/0RZr;->A00(LX/0RZr;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    invoke-virtual {v5, p1}, LX/0RZr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v6, "prefetch"

    :cond_9
    :goto_2
    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0RWL;->A04:Z

    if-ne v0, v3, :cond_d

    :cond_a
    invoke-virtual {v7, p0}, LX/0Rto;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fc4001b59a3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0RZr;->A01(Ljava/util/List;Z)V

    :cond_c
    :goto_3
    const/16 v1, 0x1c

    goto :goto_1

    :cond_d
    invoke-virtual {v5, p1}, LX/0RZr;->A02(Ljava/lang/String;)Z

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001b59a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0RZr;->A01(Ljava/util/List;Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0RWL;->A04:Z

    if-ne v0, v3, :cond_9

    :cond_f
    move-object v6, v8

    goto :goto_2
.end method
