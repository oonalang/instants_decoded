.class public abstract LX/0AK7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/045c;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/045c;->A08:Ljava/lang/String;

    const-string v0, "com.facebook.vibes"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x98

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
