.class public abstract LX/01QA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00tB;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/00tB;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "quick_dismiss"

    :goto_0
    const-string v0, "PUSH_NOTIFICATION_INTERRUPTION_HISTORY_"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x86c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, "dismiss"

    goto :goto_0
.end method
