.class public abstract LX/0giB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04ac;LX/0lvU;LX/0yBm;)V
    .locals 7

    const-string v0, "audio/mp4a-latm"

    const/4 v6, 0x0

    invoke-static {v0}, LX/0nFY;->A08(Ljava/lang/String;)LX/0n5k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0n5k;->A06:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    move v5, v6

    invoke-interface/range {v0 .. v5}, LX/0yBm;->ALE(LX/04ac;LX/0lvU;Ljava/lang/Integer;Ljava/lang/String;Z)LX/10AC;

    move-result-object v5

    invoke-interface/range {v0 .. v6}, LX/0yBm;->Fqw(LX/04ac;LX/0lvU;Ljava/lang/Integer;Ljava/lang/String;LX/10AC;Z)V

    :cond_0
    return-void
.end method
