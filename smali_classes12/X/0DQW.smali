.class public abstract LX/0DQW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DQT;)LX/0DQ7;
    .locals 11

    iget-object v1, p0, LX/0DQT;->A07:Ljava/lang/String;

    iget v4, p0, LX/0DQT;->A02:F

    iget v5, p0, LX/0DQT;->A00:F

    iget v6, p0, LX/0DQT;->A01:F

    iget v7, p0, LX/0DQT;->A03:F

    iget v8, p0, LX/0DQT;->A04:F

    iget v9, p0, LX/0DQT;->A05:F

    iget v10, p0, LX/0DQT;->A06:F

    iget-object v2, p0, LX/0DQT;->A09:Ljava/util/List;

    iget-object v3, p0, LX/0DQT;->A08:Ljava/util/List;

    new-instance v0, LX/0DQ7;

    invoke-direct/range {v0 .. v10}, LX/0DQ7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFFFF)V

    return-object v0
.end method
