.class public abstract LX/0dTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/0D3i;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x4de03399    # 4.7018474E8f

    invoke-static {p0, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v2}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D3i;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
