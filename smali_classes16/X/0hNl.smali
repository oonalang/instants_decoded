.class public abstract LX/0hNl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ntL;)LX/0mSy;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ntL;->A0O:Ljava/lang/String;

    iget v1, p0, LX/0ntL;->A0M:I

    new-instance v0, LX/0mSy;

    invoke-direct {v0, v2, v1}, LX/0mSy;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
