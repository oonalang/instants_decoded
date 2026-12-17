.class public abstract LX/0bO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const-string v0, "PERSISTENT_PROMPT_SHEET"

    return-object v0

    :cond_0
    const-string v0, "MODEL_SELECTION"

    return-object v0

    :cond_1
    const-string v0, "CONSENT_NUX"

    return-object v0
.end method
