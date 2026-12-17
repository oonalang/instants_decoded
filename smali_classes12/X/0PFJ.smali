.class public abstract LX/0PFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/115z;)LX/0SlY;
    .locals 13

    invoke-interface {p0}, LX/115z;->Btp()LX/0M2J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    const-wide/16 v3, 0x0

    const/4 p0, 0x1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    invoke-static/range {v3 .. v13}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v1

    new-instance v0, LX/0SlY;

    invoke-direct {v0, v1, v2}, LX/0SlY;-><init>(LX/0ORu;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method
