.class public abstract LX/0VgX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 5

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0x54e7b13a

    invoke-static {p1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0G1V;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v1

    :goto_0
    const v0, -0x57637b65

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p2, v0, v4}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
