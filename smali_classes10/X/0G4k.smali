.class public abstract LX/0G4k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0DKR;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CPQ;

    if-eqz v0, :cond_0

    const v0, 0x7f1352f1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0CPP;

    if-eqz v0, :cond_1

    const v0, 0x7f1352f0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0CPO;

    if-eqz v0, :cond_2

    const v0, 0x7f1352ef

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0CPJ;

    if-eqz v0, :cond_3

    const v2, 0x7f1352ee

    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0CPJ;

    iget v0, p1, LX/0CPJ;->A00:I

    aget-object v1, v1, v0

    iget v0, p1, LX/0CPJ;->A01:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
