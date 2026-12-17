.class public abstract LX/0QEF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116ac000d7a86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x7f081081

    return v0

    :cond_0
    const v0, 0x7f08106c

    return v0

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f081082

    return v0

    :cond_2
    const v0, 0x7f08106d

    return v0
.end method
