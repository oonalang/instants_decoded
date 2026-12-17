.class public abstract LX/0JtM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;)LX/0JDQ;
    .locals 10

    const/4 v9, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b08f5

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f04079c

    invoke-static {v1, p0, v0}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method
