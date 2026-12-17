.class public abstract LX/0LIk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "^(?:homelink|hatchlink)-[0-9a-f]{6}$"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0LIk;->A01:LX/06aM;

    const-string v2, "MuseGadget"

    const-string v1, "Muse Gadget"

    const-string v0, "MG-"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LIk;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/062I;)LX/0Cy8;
    .locals 3

    invoke-virtual {p0}, LX/062I;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Cy8;->A02:LX/0Cy8;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/062I;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LIk;->A01:LX/06aM;

    iget-object v0, p0, LX/062I;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Cy8;->A03:LX/0Cy8;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/062I;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homehub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/062I;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/062I;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linux"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v2, LX/0Cy8;->A04:LX/0Cy8;

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/062I;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Cy8;->A05:LX/0Cy8;

    return-object v2
.end method

.method public static final A01(LX/062I;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/062I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "coop_ai_device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "muse_charm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
