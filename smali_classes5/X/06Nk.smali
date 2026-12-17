.class public abstract LX/06Nk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wmt;)V
    .locals 3

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    const-string v0, "failure"

    invoke-virtual {v2, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
