.class public abstract LX/0JhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;J)LX/0UkU;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0JKI;

    invoke-direct {v2}, LX/0JKI;-><init>()V

    const v0, 0x7f06007a

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0JKI;->A0C(I)V

    const v0, 0x7f06009c

    invoke-static {p0, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    iget-object v0, v2, LX/0UuO;->A00:LX/0UkU;

    iput v1, v0, LX/0UkU;->A09:I

    invoke-virtual {v2, v3}, LX/0UuO;->A07(I)V

    invoke-static {v2, v0, p1, p2}, LX/0212;->A1J(LX/0UuO;LX/0UkU;J)V

    return-object v0
.end method
