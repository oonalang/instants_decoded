.class public abstract LX/0MLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, p2

    check-cast v6, LX/0zeO;

    new-instance v3, LX/0pBJ;

    invoke-direct {v3, p2}, LX/0pBJ;-><init>(LX/0zTm;)V

    check-cast p2, LX/11Ze;

    move-object v7, p3

    iget-boolean v0, p3, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, p2, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v5, 0x0

    new-instance v0, LX/0pNa;

    move-object v1, p0

    move-object v2, p1

    move-object v8, p4

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, p1

    check-cast v6, LX/0zeO;

    new-instance v3, LX/0pBJ;

    invoke-direct {v3, p1}, LX/0pBJ;-><init>(LX/0zTm;)V

    check-cast p1, LX/11Ze;

    move-object v7, p2

    iget-boolean v0, p2, LX/0Jqh;->A18:Z

    new-instance v4, LX/0pBK;

    invoke-direct {v4, p1, v0}, LX/0pBK;-><init>(LX/11Ze;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0pNa;

    move-object v2, p0

    move-object v5, v1

    move-object v8, v1

    move p0, v9

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method
