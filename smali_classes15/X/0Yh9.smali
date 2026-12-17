.class public abstract LX/0Yh9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ihz;)LX/0ddS;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ihz;->A0O:Ljava/lang/String;

    iget v1, p0, LX/0ihz;->A0M:I

    new-instance v0, LX/0ddS;

    invoke-direct {v0, v2, v1}, LX/0ddS;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
