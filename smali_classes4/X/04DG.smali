.class public abstract LX/04DG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/02Gy;->A00:LX/05lI;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Gy;

    invoke-virtual {v2}, LX/02Gy;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0GqM;->A0C:LX/0GqM;

    invoke-static {v1}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/02Gy;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2cc7438d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method
