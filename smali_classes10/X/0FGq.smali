.class public abstract LX/0FGq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0AsD;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string p0, "https://www.facebook.com/legal/ai-terms"

    goto :goto_1

    :cond_1
    const/16 v0, 0x15f

    goto :goto_0

    :cond_2
    const/16 v0, 0x160

    goto :goto_0

    :cond_3
    const/16 v0, 0x15e

    :goto_0
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v3, "ai_terms"

    const v2, 0x7f130513

    const-string v1, ""

    new-instance v0, LX/0AsD;

    invoke-direct {v0, v2, v3, v1, p0}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
