.class public abstract LX/09Ym;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jb;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05jb;->A01:LX/08KI;

    sget-object v0, LX/08KI;->A05:LX/08KI;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
