.class public abstract LX/0OXG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OCW;I)LX/0REV;
    .locals 3

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0RC1;

    invoke-direct {v1, p0, v2, v0}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v0, LX/0REV;

    invoke-direct {v0, v1, p1}, LX/0REV;-><init>(LX/0RC1;I)V

    return-object v0
.end method
