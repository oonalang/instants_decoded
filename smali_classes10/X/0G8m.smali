.class public abstract LX/0G8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0AzE;
    .locals 7

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v2, p1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x64

    const/16 v4, 0x19

    const-wide/16 p0, 0xa

    new-instance v0, LX/0AzE;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    return-object v0
.end method
