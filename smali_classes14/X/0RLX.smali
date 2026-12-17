.class public abstract LX/0RLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WPi;LX/0WBP;Ljava/util/List;Z)LX/0WdH;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0WdH;

    invoke-direct {v4}, LX/0WdH;-><init>()V

    iget v3, p0, LX/0WPi;->A06:I

    iput v3, v4, LX/0WdH;->A08:I

    iget v2, p0, LX/0WPi;->A04:I

    iput v2, v4, LX/0WdH;->A06:I

    iget v1, p0, LX/0WPi;->A05:I

    iput v1, v4, LX/0WdH;->A07:I

    iget v0, p1, LX/0WBP;->A00:F

    float-to-int v0, v0

    iput v0, v4, LX/0WdH;->A02:I

    iget v0, p1, LX/0WBP;->A01:F

    invoke-static {v4, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    iput-object p2, v4, LX/0WdH;->A0O:Ljava/util/List;

    rem-int/lit16 v0, v1, 0xb4

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iput v2, v4, LX/0WdH;->A0C:I

    iput v3, v4, LX/0WdH;->A0A:I

    iput v5, v4, LX/0WdH;->A0B:I

    return-object v4

    :cond_0
    iput v3, v4, LX/0WdH;->A0C:I

    iput v2, v4, LX/0WdH;->A0A:I

    iput v1, v4, LX/0WdH;->A0B:I

    return-object v4
.end method
