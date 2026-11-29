.class public abstract LX/0fNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zrj;LX/0ULc;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0ULc;->A0V:LX/0SuK;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ULc;->A0W:LX/0SLG;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ULc;->A0U:LX/0RpB;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ULc;->A0Z:LX/0RzW;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ULc;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ULc;->A1c:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Zrj;->A04:LX/0Zrj;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
