.class public abstract synthetic LX/031S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0R3s;I)LX/0R3s;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v5, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    move-object v5, v0

    :cond_0
    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    const/high16 v3, 0x43c80000    # 400.0f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v0, v2, v3}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v4, v2, v3}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    move-object v4, v0

    :cond_1
    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v5, v1, v4}, LX/0Rr6;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
