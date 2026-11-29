.class public abstract LX/0e6M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04ad;LX/0lCZ;LX/11sz;)V
    .locals 7

    const-string v0, "audio/mp4a-latm"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0n2c;->A06:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move v5, v6

    invoke-interface/range {v0 .. v5}, LX/11sz;->AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v5

    invoke-interface/range {v0 .. v6}, LX/11sz;->G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V

    :cond_0
    return-void
.end method
