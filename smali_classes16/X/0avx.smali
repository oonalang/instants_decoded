.class public abstract LX/0avx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N96;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N96;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0N96;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0N96;->A01:Ljava/lang/String;

    const-string v1, "high_intent_discovery_entry_point_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
