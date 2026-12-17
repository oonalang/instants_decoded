.class public abstract LX/0JHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LkL;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0LkL;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v0, "acquisition"

    invoke-static {v2, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ig_hatch_immersive_stories_unit_acquisition_qp"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0LkL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1fc

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ig_hatch_immersive_stories_unit_retention_qp"

    return-object v0

    :cond_3
    const-string v0, "ig_hatch_immersive_reels_unit_acquisition_qp"

    return-object v0

    :cond_4
    const-string v0, "ig_hatch_immersive_reels_unit_retention_qp"

    return-object v0
.end method
