.class public final LX/0Ets;
.super LX/0LFV;
.source ""


# direct methods
.method public constructor <init>(LX/0GJ1;Z)V
    .locals 3

    const-string v2, "IMPRESSION"

    move-object v0, p1

    const-string v1, "_"

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0IrX;->A00(LX/0GJ1;)LX/0FzB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_STORAGE_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
